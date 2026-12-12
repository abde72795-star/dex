.class public final Lcom/rlmobile/ascent/reader/app/presentation/components/EmptyScreenKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0010\u0002\n\u0002\u0008\u0004\u001a\u000f\u0010\u0001\u001a\u00020\u0000H\u0003\u00a2\u0006\u0004\u0008\u0001\u0010\u0002\u001a\u000f\u0010\u0003\u001a\u00020\u0000H\u0003\u00a2\u0006\u0004\u0008\u0003\u0010\u0002\u00a8\u0006\u0004"
    }
    d2 = {
        "",
        "NoActionPreview",
        "(Ly85;I)V",
        "WithActionPreview",
        "app"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private static final NoActionPreview(Ly85;I)V
    .registers 8

    move-object v3, p0

    check-cast v3, Lwea;

    const p0, 0x6f23a689

    invoke-virtual {v3, p0}, Lwea;->g0(I)Ly85;

    const/4 p0, 0x0

    if-eqz p1, :cond_e

    const/4 v0, 0x1

    goto :goto_f

    :cond_e
    move v0, p0

    :goto_f
    and-int/lit8 v1, p1, 0x1

    invoke-virtual {v3, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v0, Lcom/rlmobile/ascent/reader/app/presentation/components/ComposableSingletons$EmptyScreenKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/components/ComposableSingletons$EmptyScreenKt;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/presentation/components/ComposableSingletons$EmptyScreenKt;->getLambda$282854934$app()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    const/16 v4, 0x180

    const/4 v5, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/theme/ReaderThemeKt;->ReaderPreviewTheme(Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;ZLkotlin/jvm/functions/Function2;Ly85;II)V

    goto :goto_29

    :cond_26
    invoke-virtual {v3}, Lwea;->X()V

    :goto_29
    invoke-virtual {v3}, Lwea;->v()Lc9l;

    move-result-object v0

    if-eqz v0, :cond_38

    new-instance v1, Loh8;

    invoke-direct {v1, p0}, Loh8;-><init>(B)V

    iput p1, v1, Loh8;->d:I

    iput-object v1, v0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_38
    return-void
.end method

.method private static final NoActionPreview$lambda$0(ILy85;I)Lkotlin/Unit;
    .registers 3

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/components/EmptyScreenKt;->NoActionPreview(Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method private static final WithActionPreview(Ly85;I)V
    .registers 8

    move-object v3, p0

    check-cast v3, Lwea;

    const p0, 0x67de6cce

    invoke-virtual {v3, p0}, Lwea;->g0(I)Ly85;

    const/4 p0, 0x1

    if-eqz p1, :cond_e

    move v0, p0

    goto :goto_f

    :cond_e
    const/4 v0, 0x0

    :goto_f
    and-int/lit8 v1, p1, 0x1

    invoke-virtual {v3, v1, v0}, Lwea;->U(IZ)Z

    move-result v0

    if-eqz v0, :cond_26

    sget-object v0, Lcom/rlmobile/ascent/reader/app/presentation/components/ComposableSingletons$EmptyScreenKt;->INSTANCE:Lcom/rlmobile/ascent/reader/app/presentation/components/ComposableSingletons$EmptyScreenKt;

    invoke-virtual {v0}, Lcom/rlmobile/ascent/reader/app/presentation/components/ComposableSingletons$EmptyScreenKt;->getLambda$2096962843$app()Lkotlin/jvm/functions/Function2;

    move-result-object v2

    const/16 v4, 0x180

    const/4 v5, 0x3

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-static/range {v0 .. v5}, Lcom/rlmobile/ascent/reader/app/presentation/theme/ReaderThemeKt;->ReaderPreviewTheme(Lcom/rlmobile/ascent/reader/app/domain/ui/model/AppTheme;ZLkotlin/jvm/functions/Function2;Ly85;II)V

    goto :goto_29

    :cond_26
    invoke-virtual {v3}, Lwea;->X()V

    :goto_29
    invoke-virtual {v3}, Lwea;->v()Lc9l;

    move-result-object v0

    if-eqz v0, :cond_38

    new-instance v1, Loh8;

    invoke-direct {v1, p0}, Loh8;-><init>(B)V

    iput p1, v1, Loh8;->d:I

    iput-object v1, v0, Lc9l;->d:Lkotlin/jvm/functions/Function2;

    :cond_38
    return-void
.end method

.method private static final WithActionPreview$lambda$0(ILy85;I)Lkotlin/Unit;
    .registers 3

    or-int/lit8 p0, p0, 0x1

    invoke-static {p0}, Ld9l;->a(I)I

    move-result p0

    invoke-static {p1, p0}, Lcom/rlmobile/ascent/reader/app/presentation/components/EmptyScreenKt;->WithActionPreview(Ly85;I)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(ILy85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/components/EmptyScreenKt;->WithActionPreview$lambda$0(ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(ILy85;I)Lkotlin/Unit;
    .registers 3

    invoke-static {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/components/EmptyScreenKt;->NoActionPreview$lambda$0(ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method
