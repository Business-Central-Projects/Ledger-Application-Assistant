/// <summary>
/// The single capability of the Ledger Application Assistant: decide which of the
/// preselected candidate movements should be applied against one already chosen
/// applying movement. As an extension capability (ordinal 1000 or higher) it runs
/// only when the matching engine starts it through "AI Capability Run"; the
/// framework router never selects it.
/// </summary>
enumextension 87518 "LAA_AICapabilityExt" extends "AI Capability"
{
    value(87500; "LAA_AnalyzeLedgerApplMatch")
    {
        Caption = 'Analyze Ledger Application Match', Comment = 'ESP="Analizar liquidacion de movimientos"';
        Implementation = "AI Interface Capability" = "LAA_AIMatchCapability",
            "AI Extension Capability" = "LAA_AIMatchCapability";
    }
}
