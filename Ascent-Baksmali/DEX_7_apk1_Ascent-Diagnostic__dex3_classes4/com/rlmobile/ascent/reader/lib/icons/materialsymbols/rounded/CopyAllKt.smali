.class public final Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/CopyAllKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\"\u001e\u0010\u0001\u001a\u0004\u0018\u00010\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0001\u0010\u0002\u0012\u0004\u0008\u0003\u0010\u0004\"\u001b\u0010\n\u001a\u00020\u0000*\u00020\u00058F\u00a2\u0006\u000c\u0012\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lntb;",
        "_CopyAll",
        "Lntb;",
        "get_CopyAll$annotations",
        "()V",
        "Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;",
        "getCopyAll",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;",
        "getCopyAll$annotations",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)V",
        "CopyAll",
        "material-symbols"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field private static _CopyAll:Lntb;


# direct methods
.method public static final getCopyAll(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;
    .registers 12

    sget-object p0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/CopyAllKt;->_CopyAll:Lntb;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    new-instance v0, Lltb;

    const/4 v9, 0x0

    const/16 v10, 0xe0

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v4, 0x44700000    # 960.0f

    const/high16 v5, 0x44700000    # 960.0f

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    const-string v1, "Rounded.CopyAll"

    move v3, v2

    invoke-direct/range {v0 .. v10}, Lltb;-><init>(Ljava/lang/String;FFFFJIZI)V

    new-instance v2, Lito;

    const-wide/high16 v3, -0x100000000000000L

    invoke-direct {v2, v3, v4}, Lito;-><init>(J)V

    sget-object p0, Lolt;->a:Lkotlin/collections/EmptyList;

    const/high16 p0, 0x44340000    # 720.0f

    const/high16 v1, 0x43b40000    # 360.0f

    invoke-static {v1, p0}, Lvqo;->f(FF)Ltxi;

    move-result-object p0

    const/high16 v1, -0x3e440000    # -23.5f

    const/high16 v3, -0x3d9e0000    # -56.5f

    const/high16 v4, -0x3dfc0000    # -33.0f

    const/4 v5, 0x0

    invoke-virtual {p0, v4, v5, v3, v1}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x44200000    # 640.0f

    const/high16 v3, 0x438c0000    # 280.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->l(FF)V

    const/high16 v1, -0x3c100000    # -480.0f

    invoke-virtual {p0, v1}, Ltxi;->n(F)V

    const/high16 v1, 0x41bc0000    # 23.5f

    const/high16 v3, -0x3d9e0000    # -56.5f

    invoke-virtual {p0, v5, v4, v1, v3}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x42a00000    # 80.0f

    const/high16 v3, 0x43b40000    # 360.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->l(FF)V

    const/high16 v1, 0x43b40000    # 360.0f

    invoke-virtual {p0, v1}, Ltxi;->e(F)V

    const/high16 v1, 0x42620000    # 56.5f

    const/high16 v3, 0x42040000    # 33.0f

    const/high16 v4, 0x41bc0000    # 23.5f

    invoke-virtual {p0, v3, v5, v1, v4}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x44480000    # 800.0f

    const/high16 v3, 0x43200000    # 160.0f

    invoke-virtual {p0, v1, v3}, Ltxi;->l(FF)V

    const/high16 v1, 0x43f00000    # 480.0f

    invoke-virtual {p0, v1}, Ltxi;->n(F)V

    const/high16 v1, 0x42620000    # 56.5f

    const/high16 v3, 0x42040000    # 33.0f

    const/high16 v4, -0x3e440000    # -23.5f

    invoke-virtual {p0, v5, v3, v4, v1}, Ltxi;->k(FFFF)V

    const/high16 v1, 0x44340000    # 720.0f

    const/high16 v3, 0x43b40000    # 360.0f

    invoke-static {p0, v1, v1, v3, v1}, Lvqo;->v(Ltxi;FFFF)V

    const/high16 v1, -0x3c100000    # -480.0f

    const/high16 v3, 0x44200000    # 640.0f

    const/high16 v4, 0x43b40000    # 360.0f

    invoke-static {p0, v4, v3, v4, v1}, Ldm4;->w(Ltxi;FFFF)V

    const/high16 v1, 0x43f00000    # 480.0f

    const/high16 v3, 0x43b40000    # 360.0f

    const/high16 v4, 0x43200000    # 160.0f

    invoke-static {p0, v3, v4, v1}, Ld2;->t(Ltxi;FFF)V

    const/high16 v1, 0x43c80000    # 400.0f

    const/high16 v3, 0x44070000    # 540.0f

    invoke-virtual {p0, v3, v1}, Ltxi;->h(FF)V

    invoke-virtual {p0}, Ltxi;->b()V

    const v1, 0x439a4000    # 308.5f

    const v3, 0x43038000    # 131.5f

    invoke-virtual {p0, v3, v1}, Ltxi;->h(FF)V

    const v1, 0x43948000    # 297.0f

    const/high16 v3, 0x438c0000    # 280.0f

    const/high16 v4, 0x42f00000    # 120.0f

    invoke-virtual {p0, v4, v1, v4, v3}, Ltxi;->j(FFFF)V

    const/high16 v1, -0x3e1c0000    # -28.5f

    const/high16 v3, 0x41380000    # 11.5f

    invoke-virtual {p0, v3, v1}, Ltxi;->m(FF)V

    const/high16 v1, 0x43700000    # 240.0f

    const/high16 v3, 0x430f0000    # 143.0f

    const/high16 v4, 0x43200000    # 160.0f

    invoke-virtual {p0, v3, v1, v4, v1}, Ltxi;->j(FFFF)V

    const/high16 v1, 0x41e40000    # 28.5f

    const/high16 v3, 0x41380000    # 11.5f

    invoke-virtual {p0, v1, v3}, Ltxi;->m(FF)V

    const v1, 0x43838000    # 263.0f

    const/high16 v3, 0x438c0000    # 280.0f

    const/high16 v4, 0x43480000    # 200.0f

    invoke-virtual {p0, v4, v1, v4, v3}, Ltxi;->j(FFFF)V

    const/high16 v1, -0x3ec80000    # -11.5f

    const/high16 v3, 0x41e40000    # 28.5f

    invoke-virtual {p0, v1, v3}, Ltxi;->m(FF)V

    const/high16 v1, 0x43a00000    # 320.0f

    const/high16 v3, 0x43310000    # 177.0f

    const/high16 v4, 0x43200000    # 160.0f

    invoke-virtual {p0, v3, v1, v4, v1}, Ltxi;->j(FFFF)V

    const v1, 0x43e04000    # 448.5f

    const v3, 0x43038000    # 131.5f

    const/high16 v4, -0x3ec80000    # -11.5f

    const/high16 v5, -0x3e1c0000    # -28.5f

    invoke-static {p0, v5, v4, v3, v1}, Lvqo;->A(Ltxi;FFFF)V

    const v1, 0x43da8000    # 437.0f

    const/high16 v3, 0x43d20000    # 420.0f

    const/high16 v4, 0x42f00000    # 120.0f

    invoke-virtual {p0, v4, v1, v4, v3}, Ltxi;->j(FFFF)V

    const/high16 v1, -0x3e1c0000    # -28.5f

    const/high16 v3, 0x41380000    # 11.5f

    invoke-virtual {p0, v3, v1}, Ltxi;->m(FF)V

    const/high16 v1, 0x43be0000    # 380.0f

    const/high16 v3, 0x430f0000    # 143.0f

    const/high16 v4, 0x43200000    # 160.0f

    invoke-virtual {p0, v3, v1, v4, v1}, Ltxi;->j(FFFF)V

    const/high16 v1, 0x41e40000    # 28.5f

    const/high16 v3, 0x41380000    # 11.5f

    invoke-virtual {p0, v1, v3}, Ltxi;->m(FF)V

    const v1, 0x43c98000    # 403.0f

    const/high16 v3, 0x43d20000    # 420.0f

    const/high16 v4, 0x43480000    # 200.0f

    invoke-virtual {p0, v4, v1, v4, v3}, Ltxi;->j(FFFF)V

    const/high16 v1, -0x3ec80000    # -11.5f

    const/high16 v3, 0x41e40000    # 28.5f

    invoke-virtual {p0, v1, v3}, Ltxi;->m(FF)V

    const/high16 v1, 0x43e60000    # 460.0f

    const/high16 v3, 0x43310000    # 177.0f

    const/high16 v4, 0x43200000    # 160.0f

    invoke-virtual {p0, v3, v1, v4, v1}, Ltxi;->j(FFFF)V

    const v1, 0x44132000    # 588.5f

    const v3, 0x43038000    # 131.5f

    const/high16 v4, -0x3ec80000    # -11.5f

    invoke-static {p0, v5, v4, v3, v1}, Lvqo;->A(Ltxi;FFFF)V

    const v1, 0x44104000    # 577.0f

    const/high16 v3, 0x440c0000    # 560.0f

    const/high16 v4, 0x42f00000    # 120.0f

    invoke-virtual {p0, v4, v1, v4, v3}, Ltxi;->j(FFFF)V

    const/high16 v1, -0x3e1c0000    # -28.5f

    const/high16 v3, 0x41380000    # 11.5f

    invoke-virtual {p0, v3, v1}, Ltxi;->m(FF)V

    const/high16 v1, 0x44020000    # 520.0f

    const/high16 v3, 0x430f0000    # 143.0f

    const/high16 v4, 0x43200000    # 160.0f

    invoke-virtual {p0, v3, v1, v4, v1}, Ltxi;->j(FFFF)V

    const/high16 v1, 0x41e40000    # 28.5f

    const/high16 v3, 0x41380000    # 11.5f

    invoke-virtual {p0, v1, v3}, Ltxi;->m(FF)V

    const v1, 0x4407c000    # 543.0f

    const/high16 v3, 0x440c0000    # 560.0f

    const/high16 v4, 0x43480000    # 200.0f

    invoke-virtual {p0, v4, v1, v4, v3}, Ltxi;->j(FFFF)V

    const/high16 v1, -0x3ec80000    # -11.5f

    const/high16 v3, 0x41e40000    # 28.5f

    invoke-virtual {p0, v1, v3}, Ltxi;->m(FF)V

    const/high16 v1, 0x44160000    # 600.0f

    const/high16 v3, 0x43310000    # 177.0f

    const/high16 v4, 0x43200000    # 160.0f

    invoke-virtual {p0, v3, v1, v4, v1}, Ltxi;->j(FFFF)V

    const v1, 0x44362000    # 728.5f

    const v3, 0x43038000    # 131.5f

    const/high16 v4, -0x3ec80000    # -11.5f

    invoke-static {p0, v5, v4, v3, v1}, Lvqo;->A(Ltxi;FFFF)V

    const v1, 0x44334000    # 717.0f

    const/high16 v3, 0x442f0000    # 700.0f

    const/high16 v4, 0x42f00000    # 120.0f

    invoke-virtual {p0, v4, v1, v4, v3}, Ltxi;->j(FFFF)V

    const/high16 v1, -0x3e1c0000    # -28.5f

    const/high16 v3, 0x41380000    # 11.5f

    invoke-virtual {p0, v3, v1}, Ltxi;->m(FF)V

    const/high16 v1, 0x44250000    # 660.0f

    const/high16 v3, 0x430f0000    # 143.0f

    const/high16 v4, 0x43200000    # 160.0f

    invoke-virtual {p0, v3, v1, v4, v1}, Ltxi;->j(FFFF)V

    const/high16 v1, 0x41e40000    # 28.5f

    const/high16 v3, 0x41380000    # 11.5f

    invoke-virtual {p0, v1, v3}, Ltxi;->m(FF)V

    const v1, 0x442ac000    # 683.0f

    const/high16 v3, 0x442f0000    # 700.0f

    const/high16 v4, 0x43480000    # 200.0f

    invoke-virtual {p0, v4, v1, v4, v3}, Ltxi;->j(FFFF)V

    const/high16 v1, -0x3ec80000    # -11.5f

    const/high16 v3, 0x41e40000    # 28.5f

    invoke-virtual {p0, v1, v3}, Ltxi;->m(FF)V

    const/high16 v1, 0x44390000    # 740.0f

    const/high16 v3, 0x43310000    # 177.0f

    const/high16 v4, 0x43200000    # 160.0f

    invoke-virtual {p0, v3, v1, v4, v1}, Ltxi;->j(FFFF)V

    const v1, 0x44592000    # 868.5f

    const v3, 0x43038000    # 131.5f

    const/high16 v4, -0x3ec80000    # -11.5f

    invoke-static {p0, v5, v4, v3, v1}, Lvqo;->A(Ltxi;FFFF)V

    const v1, 0x44564000    # 857.0f

    const/high16 v3, 0x44520000    # 840.0f

    const/high16 v4, 0x42f00000    # 120.0f

    invoke-virtual {p0, v4, v1, v4, v3}, Ltxi;->j(FFFF)V

    const/high16 v1, -0x3e1c0000    # -28.5f

    const/high16 v3, 0x41380000    # 11.5f

    invoke-virtual {p0, v3, v1}, Ltxi;->m(FF)V

    const/high16 v1, 0x430f0000    # 143.0f

    const/high16 v3, 0x44480000    # 800.0f

    const/high16 v4, 0x43200000    # 160.0f

    invoke-virtual {p0, v1, v3, v4, v3}, Ltxi;->j(FFFF)V

    const/high16 v1, 0x41e40000    # 28.5f

    const/high16 v3, 0x41380000    # 11.5f

    invoke-virtual {p0, v1, v3}, Ltxi;->m(FF)V

    const v1, 0x444dc000    # 823.0f

    const/high16 v3, 0x44520000    # 840.0f

    const/high16 v4, 0x43480000    # 200.0f

    invoke-virtual {p0, v4, v1, v4, v3}, Ltxi;->j(FFFF)V

    const/high16 v1, -0x3ec80000    # -11.5f

    const/high16 v3, 0x41e40000    # 28.5f

    invoke-virtual {p0, v1, v3}, Ltxi;->m(FF)V

    const/high16 v1, 0x43310000    # 177.0f

    const/high16 v3, 0x445c0000    # 880.0f

    const/high16 v4, 0x43200000    # 160.0f

    invoke-virtual {p0, v1, v3, v4, v3}, Ltxi;->j(FFFF)V

    const v1, 0x4387c000    # 271.5f

    const v3, 0x44592000    # 868.5f

    const/high16 v4, -0x3ec80000    # -11.5f

    invoke-static {p0, v5, v4, v1, v3}, Lvqo;->A(Ltxi;FFFF)V

    const/high16 v1, 0x43820000    # 260.0f

    const v3, 0x44564000    # 857.0f

    const/high16 v4, 0x44520000    # 840.0f

    invoke-virtual {p0, v1, v3, v1, v4}, Ltxi;->j(FFFF)V

    const/high16 v1, -0x3e1c0000    # -28.5f

    const/high16 v3, 0x41380000    # 11.5f

    invoke-virtual {p0, v3, v1}, Ltxi;->m(FF)V

    const v1, 0x438d8000    # 283.0f

    const/high16 v3, 0x43960000    # 300.0f

    const/high16 v4, 0x44480000    # 800.0f

    invoke-virtual {p0, v1, v4, v3, v4}, Ltxi;->j(FFFF)V

    const/high16 v1, 0x41e40000    # 28.5f

    const/high16 v3, 0x41380000    # 11.5f

    invoke-virtual {p0, v1, v3}, Ltxi;->m(FF)V

    const/high16 v1, 0x43aa0000    # 340.0f

    const v3, 0x444dc000    # 823.0f

    const/high16 v4, 0x44520000    # 840.0f

    invoke-virtual {p0, v1, v3, v1, v4}, Ltxi;->j(FFFF)V

    const/high16 v1, -0x3ec80000    # -11.5f

    const/high16 v3, 0x41e40000    # 28.5f

    invoke-virtual {p0, v1, v3}, Ltxi;->m(FF)V

    const v1, 0x439e8000    # 317.0f

    const/high16 v3, 0x43960000    # 300.0f

    const/high16 v4, 0x445c0000    # 880.0f

    invoke-virtual {p0, v1, v4, v3, v4}, Ltxi;->j(FFFF)V

    const v1, 0x43cdc000    # 411.5f

    const v3, 0x44592000    # 868.5f

    const/high16 v4, -0x3ec80000    # -11.5f

    invoke-static {p0, v5, v4, v1, v3}, Lvqo;->A(Ltxi;FFFF)V

    const/high16 v1, 0x43c80000    # 400.0f

    const v3, 0x44564000    # 857.0f

    const/high16 v4, 0x44520000    # 840.0f

    invoke-virtual {p0, v1, v3, v1, v4}, Ltxi;->j(FFFF)V

    const/high16 v1, -0x3e1c0000    # -28.5f

    const/high16 v3, 0x41380000    # 11.5f

    invoke-virtual {p0, v3, v1}, Ltxi;->m(FF)V

    const v1, 0x43d38000    # 423.0f

    const/high16 v3, 0x43dc0000    # 440.0f

    const/high16 v4, 0x44480000    # 800.0f

    invoke-virtual {p0, v1, v4, v3, v4}, Ltxi;->j(FFFF)V

    const/high16 v1, 0x41e40000    # 28.5f

    const/high16 v3, 0x41380000    # 11.5f

    invoke-virtual {p0, v1, v3}, Ltxi;->m(FF)V

    const v1, 0x444dc000    # 823.0f

    const/high16 v3, 0x43f00000    # 480.0f

    const/high16 v4, 0x44520000    # 840.0f

    invoke-virtual {p0, v3, v1, v3, v4}, Ltxi;->j(FFFF)V

    const/high16 v1, -0x3ec80000    # -11.5f

    const/high16 v3, 0x41e40000    # 28.5f

    invoke-virtual {p0, v1, v3}, Ltxi;->m(FF)V

    const v1, 0x43e48000    # 457.0f

    const/high16 v3, 0x43dc0000    # 440.0f

    const/high16 v4, 0x445c0000    # 880.0f

    invoke-virtual {p0, v1, v4, v3, v4}, Ltxi;->j(FFFF)V

    const v1, 0x4409e000    # 551.5f

    const v3, 0x44592000    # 868.5f

    const/high16 v4, -0x3ec80000    # -11.5f

    invoke-static {p0, v5, v4, v1, v3}, Lvqo;->A(Ltxi;FFFF)V

    const/high16 v1, 0x44070000    # 540.0f

    const v3, 0x44564000    # 857.0f

    const/high16 v4, 0x44520000    # 840.0f

    invoke-virtual {p0, v1, v3, v1, v4}, Ltxi;->j(FFFF)V

    const/high16 v1, -0x3e1c0000    # -28.5f

    const/high16 v3, 0x41380000    # 11.5f

    invoke-virtual {p0, v3, v1}, Ltxi;->m(FF)V

    const v1, 0x440cc000    # 563.0f

    const/high16 v3, 0x44110000    # 580.0f

    const/high16 v4, 0x44480000    # 800.0f

    invoke-virtual {p0, v1, v4, v3, v4}, Ltxi;->j(FFFF)V

    const/high16 v1, 0x41e40000    # 28.5f

    const/high16 v3, 0x41380000    # 11.5f

    invoke-virtual {p0, v1, v3}, Ltxi;->m(FF)V

    const/high16 v1, 0x441b0000    # 620.0f

    const v3, 0x444dc000    # 823.0f

    const/high16 v4, 0x44520000    # 840.0f

    invoke-virtual {p0, v1, v3, v1, v4}, Ltxi;->j(FFFF)V

    const/high16 v1, -0x3ec80000    # -11.5f

    const/high16 v3, 0x41e40000    # 28.5f

    invoke-virtual {p0, v1, v3}, Ltxi;->m(FF)V

    const v1, 0x44154000    # 597.0f

    const/high16 v3, 0x44110000    # 580.0f

    const/high16 v4, 0x445c0000    # 880.0f

    invoke-virtual {p0, v1, v4, v3, v4}, Ltxi;->j(FFFF)V

    const/high16 v1, -0x3ec80000    # -11.5f

    const/high16 v3, -0x3e1c0000    # -28.5f

    invoke-virtual {p0, v3, v1}, Ltxi;->m(FF)V

    invoke-virtual {p0}, Ltxi;->b()V

    iget-object v1, p0, Ltxi;->a:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static/range {v0 .. v5}, Lltb;->b(Lltb;Ljava/util/ArrayList;Lito;FIF)V

    invoke-virtual {v0}, Lltb;->d()Lntb;

    move-result-object p0

    sput-object p0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/CopyAllKt;->_CopyAll:Lntb;

    return-object p0
.end method

.method public static synthetic getCopyAll$annotations(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)V
    .registers 1

    return-void
.end method

.method private static synthetic get_CopyAll$annotations()V
    .registers 0

    return-void
.end method
