.class public final Leem;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/lang/ClassLoader;

.field public b:Lgi5;

.field public c:Lcem;


# virtual methods
.method public final a()Landroidx/window/extensions/layout/WindowLayoutComponent;
    .registers 5

    iget-object v0, p0, Leem;->c:Lcem;

    invoke-virtual {v0}, Lcem;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_60

    new-instance v0, Ldem;

    const/4 v2, 0x0

    invoke-direct {v0, v2}, Ldem;-><init>(B)V

    iput-object p0, v0, Ldem;->d:Leem;

    const-string v2, "WindowExtensions#getWindowLayoutComponent is not valid"

    invoke-static {v2, v0}, Ledl;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_60

    new-instance v0, Ldem;

    const/4 v2, 0x1

    invoke-direct {v0, v2}, Ldem;-><init>(B)V

    iput-object p0, v0, Ldem;->d:Leem;

    const-string v2, "FoldingFeature class is not valid"

    invoke-static {v2, v0}, Ledl;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-static {}, Ls59;->a()I

    move-result v0

    const/4 v2, 0x1

    if-ge v0, v2, :cond_31

    goto :goto_60

    :cond_31
    if-ne v0, v2, :cond_38

    invoke-virtual {p0}, Leem;->d()Z

    move-result v1

    goto :goto_60

    :cond_38
    const/4 v3, 0x5

    if-ge v0, v3, :cond_40

    invoke-virtual {p0}, Leem;->b()Z

    move-result v1

    goto :goto_60

    :cond_40
    const/16 v3, 0xa

    if-ge v0, v3, :cond_49

    invoke-virtual {p0}, Leem;->c()Z

    move-result v1

    goto :goto_60

    :cond_49
    invoke-virtual {p0}, Leem;->c()Z

    move-result v0

    if-eqz v0, :cond_60

    new-instance v0, Ldem;

    const/4 v3, 0x6

    invoke-direct {v0, v3}, Ldem;-><init>(B)V

    iput-object p0, v0, Ldem;->d:Leem;

    const-string p0, "WindowLayoutInfo#engagementMode is not valid"

    invoke-static {p0, v0}, Ledl;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    if-eqz p0, :cond_60

    move v1, v2

    :cond_60
    :goto_60
    if-eqz v1, :cond_6b

    :try_start_62
    invoke-static {}, Lre8;->g()Landroidx/window/extensions/WindowExtensions;

    move-result-object p0

    invoke-static {p0}, Lycm;->a(Landroidx/window/extensions/WindowExtensions;)Landroidx/window/extensions/layout/WindowLayoutComponent;

    move-result-object p0
    :try_end_6a
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_62 .. :try_end_6a} :catch_6b

    return-object p0

    :catch_6b
    :cond_6b
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()Z
    .registers 4

    invoke-virtual {p0}, Leem;->d()Z

    move-result v0

    if-eqz v0, :cond_24

    const-class v0, Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WindowLayoutComponent#addWindowLayoutInfoListener("

    const-string v2, ", androidx.window.extensions.core.util.function.Consumer) is not valid"

    invoke-static {v1, v0, v2}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ldem;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Ldem;-><init>(B)V

    iput-object p0, v1, Ldem;->d:Leem;

    invoke-static {v0, v1}, Ledl;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    if-eqz p0, :cond_24

    const/4 p0, 0x1

    return p0

    :cond_24
    const/4 p0, 0x0

    return p0
.end method

.method public final c()Z
    .registers 3

    invoke-virtual {p0}, Leem;->b()Z

    move-result v0

    if-eqz v0, :cond_38

    new-instance v0, Ldem;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Ldem;-><init>(B)V

    iput-object p0, v0, Ldem;->d:Leem;

    const-string v1, "DisplayFoldFeature is not valid"

    invoke-static {v1, v0}, Ledl;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_38

    new-instance v0, Ldem;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Ldem;-><init>(B)V

    iput-object p0, v0, Ldem;->d:Leem;

    const-string v1, "SupportedWindowFeatures is not valid"

    invoke-static {v1, v0}, Ledl;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_38

    new-instance v0, Ldem;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Ldem;-><init>(B)V

    iput-object p0, v0, Ldem;->d:Leem;

    const-string p0, "WindowLayoutComponent#getSupportedWindowFeatures is not valid"

    invoke-static {p0, v0}, Ledl;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    if-eqz p0, :cond_38

    const/4 p0, 0x1

    return p0

    :cond_38
    const/4 p0, 0x0

    return p0
.end method

.method public final d()Z
    .registers 4

    const-class v0, Landroid/app/Activity;

    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "WindowLayoutComponent#addWindowLayoutInfoListener("

    const-string v2, ", java.util.function.Consumer) is not valid"

    invoke-static {v1, v0, v2}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ldem;

    const/4 v2, 0x5

    invoke-direct {v1, v2}, Ldem;-><init>(B)V

    iput-object p0, v1, Ldem;->d:Leem;

    invoke-static {v0, v1}, Ledl;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    return p0
.end method
