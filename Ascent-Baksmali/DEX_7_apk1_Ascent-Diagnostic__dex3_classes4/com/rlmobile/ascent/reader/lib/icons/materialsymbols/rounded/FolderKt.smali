.class public final Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/FolderKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0008\u0006\"\u001e\u0010\u0001\u001a\u0004\u0018\u00010\u00008\u0002@\u0002X\u0082\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0001\u0010\u0002\u0012\u0004\u0008\u0003\u0010\u0004\"\u001b\u0010\n\u001a\u00020\u0000*\u00020\u00058F\u00a2\u0006\u000c\u0012\u0004\u0008\u0008\u0010\t\u001a\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u000b"
    }
    d2 = {
        "Lntb;",
        "_Folder",
        "Lntb;",
        "get_Folder$annotations",
        "()V",
        "Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;",
        "getFolder",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;",
        "getFolder$annotations",
        "(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)V",
        "Folder",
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
.field private static _Folder:Lntb;


# direct methods
.method public static final getFolder(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)Lntb;
    .registers 13

    sget-object p0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/FolderKt;->_Folder:Lntb;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    new-instance v0, Lltb;

    const/4 v9, 0x0

    const/16 v10, 0xe0

    const-string v1, "Rounded.Folder"

    const/high16 v2, 0x41c00000    # 24.0f

    const/high16 v4, 0x44700000    # 960.0f

    const/high16 v5, 0x44700000    # 960.0f

    const-wide/16 v6, 0x0

    const/4 v8, 0x0

    move v3, v2

    invoke-direct/range {v0 .. v10}, Lltb;-><init>(Ljava/lang/String;FFFFJIZI)V

    new-instance v2, Lito;

    const-wide/high16 v3, -0x100000000000000L

    invoke-direct {v2, v3, v4}, Lito;-><init>(J)V

    sget-object p0, Lolt;->a:Lkotlin/collections/EmptyList;

    const/high16 p0, 0x43200000    # 160.0f

    const/high16 v1, 0x44480000    # 800.0f

    invoke-static {p0, v1}, Lvqo;->f(FF)Ltxi;

    move-result-object v3

    const/high16 v4, -0x3dfc0000    # -33.0f

    const/4 v5, 0x0

    const/high16 v6, -0x3d9e0000    # -56.5f

    const/high16 v7, -0x3e440000    # -23.5f

    invoke-virtual {v3, v4, v5, v6, v7}, Ltxi;->k(FFFF)V

    const/high16 v8, 0x42a00000    # 80.0f

    const/high16 v9, 0x44340000    # 720.0f

    invoke-virtual {v3, v8, v9}, Ltxi;->l(FF)V

    const/high16 v8, -0x3c100000    # -480.0f

    invoke-virtual {v3, v8}, Ltxi;->n(F)V

    const/high16 v10, 0x41bc0000    # 23.5f

    invoke-virtual {v3, v5, v4, v10, v6}, Ltxi;->k(FFFF)V

    invoke-virtual {v3, p0, p0}, Ltxi;->l(FF)V

    const/high16 v4, 0x434f0000    # 207.0f

    invoke-virtual {v3, v4}, Ltxi;->e(F)V

    const/high16 v4, 0x41f40000    # 30.5f

    const/high16 v6, 0x40c00000    # 6.0f

    const/high16 v11, 0x41800000    # 16.0f

    invoke-virtual {v3, v11, v5, v4, v6}, Ltxi;->k(FFFF)V

    const/high16 v4, 0x41cc0000    # 25.5f

    const/high16 v6, 0x41880000    # 17.0f

    invoke-virtual {v3, v4, v6}, Ltxi;->m(FF)V

    const/high16 v4, 0x42640000    # 57.0f

    invoke-virtual {v3, v4, v4}, Ltxi;->g(FF)V

    const/high16 v4, 0x43a00000    # 320.0f

    invoke-virtual {v3, v4}, Ltxi;->e(F)V

    const/high16 v6, 0x42040000    # 33.0f

    const/high16 v11, 0x42620000    # 56.5f

    invoke-virtual {v3, v6, v5, v11, v10}, Ltxi;->k(FFFF)V

    const/high16 v10, 0x445c0000    # 880.0f

    invoke-virtual {v3, v10, v4}, Ltxi;->l(FF)V

    const/high16 v10, 0x43c80000    # 400.0f

    invoke-virtual {v3, v10}, Ltxi;->n(F)V

    invoke-virtual {v3, v5, v6, v7, v11}, Ltxi;->k(FFFF)V

    invoke-static {v3, v1, v1, p0, v1}, Lvqo;->v(Ltxi;FFFF)V

    const/high16 v1, 0x44200000    # 640.0f

    const/high16 v5, -0x3c380000    # -400.0f

    invoke-static {v3, p0, v9, v1, v5}, Ldm4;->w(Ltxi;FFFF)V

    const v1, 0x43df8000    # 447.0f

    invoke-virtual {v3, v1, v4}, Ltxi;->f(FF)V

    const/high16 v1, -0x3d600000    # -80.0f

    invoke-virtual {v3, v1, v1}, Ltxi;->g(FF)V

    const/high16 v1, 0x43700000    # 240.0f

    const/high16 v4, 0x43f00000    # 480.0f

    invoke-static {v3, p0, v1, v4}, Ld2;->t(Ltxi;FFF)V

    invoke-virtual {v3, p0, v9}, Ltxi;->h(FF)V

    invoke-virtual {v3, v8}, Ltxi;->n(F)V

    invoke-virtual {v3, v4}, Ltxi;->n(F)V

    invoke-virtual {v3}, Ltxi;->b()V

    iget-object v1, v3, Ltxi;->a:Ljava/util/ArrayList;

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/high16 v5, 0x40800000    # 4.0f

    invoke-static/range {v0 .. v5}, Lltb;->b(Lltb;Ljava/util/ArrayList;Lito;FIF)V

    invoke-virtual {v0}, Lltb;->d()Lntb;

    move-result-object p0

    sput-object p0, Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/rounded/FolderKt;->_Folder:Lntb;

    return-object p0
.end method

.method public static synthetic getFolder$annotations(Lcom/rlmobile/ascent/reader/lib/icons/materialsymbols/MaterialSymbols$Rounded;)V
    .registers 1

    return-void
.end method

.method private static synthetic get_Folder$annotations()V
    .registers 0

    return-void
.end method
