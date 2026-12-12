.class public final Ladm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/lang/ClassLoader;

.field public final b:Lgi5;

.field public final c:Landroidx/window/extensions/WindowExtensions;

.field public final d:Lcem;


# direct methods
.method public constructor <init>(Ljava/lang/ClassLoader;Lgi5;Landroidx/window/extensions/WindowExtensions;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ladm;->a:Ljava/lang/ClassLoader;

    iput-object p2, p0, Ladm;->b:Lgi5;

    iput-object p3, p0, Ladm;->c:Landroidx/window/extensions/WindowExtensions;

    new-instance p2, Lcem;

    invoke-direct {p2, p1}, Lcem;-><init>(Ljava/lang/ClassLoader;)V

    iput-object p2, p0, Ladm;->d:Lcem;

    return-void
.end method


# virtual methods
.method public final a()Landroidx/window/extensions/embedding/ActivityEmbeddingComponent;
    .registers 5

    iget-object v0, p0, Ladm;->d:Lcem;

    invoke-virtual {v0}, Lcem;->a()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_5f

    new-instance v0, Lxcm;

    const/16 v2, 0xf

    invoke-direct {v0, v2}, Lxcm;-><init>(B)V

    iput-object p0, v0, Lxcm;->d:Ladm;

    const-string v2, "WindowExtensions#getActivityEmbeddingComponent is not valid"

    invoke-static {v2, v0}, Ledl;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-static {}, Lbtu;->a()Latu;

    move-result-object v0

    iget v0, v0, Latu;->a:I

    const/4 v2, 0x1

    if-ne v0, v2, :cond_28

    invoke-virtual {p0}, Ladm;->c()Z

    move-result v1

    goto :goto_5f

    :cond_28
    const/4 v2, 0x2

    if-ne v0, v2, :cond_30

    invoke-virtual {p0}, Ladm;->d()Z

    move-result v1

    goto :goto_5f

    :cond_30
    const/4 v2, 0x3

    const/4 v3, 0x5

    if-gt v2, v0, :cond_3b

    if-ge v0, v3, :cond_3b

    invoke-virtual {p0}, Ladm;->e()Z

    move-result v1

    goto :goto_5f

    :cond_3b
    if-ne v0, v3, :cond_42

    invoke-virtual {p0}, Ladm;->f()Z

    move-result v1

    goto :goto_5f

    :cond_42
    const/4 v2, 0x6

    if-ne v0, v2, :cond_4a

    invoke-virtual {p0}, Ladm;->g()Z

    move-result v1

    goto :goto_5f

    :cond_4a
    const/4 v2, 0x7

    if-ne v0, v2, :cond_52

    invoke-virtual {p0}, Ladm;->h()Z

    move-result v1

    goto :goto_5f

    :cond_52
    const/16 v2, 0x8

    if-gt v2, v0, :cond_5f

    const v2, 0x7fffffff

    if-gt v0, v2, :cond_5f

    invoke-virtual {p0}, Ladm;->h()Z

    move-result v1

    :cond_5f
    :goto_5f
    if-eqz v1, :cond_68

    :try_start_61
    iget-object p0, p0, Ladm;->c:Landroidx/window/extensions/WindowExtensions;

    invoke-static {p0}, Lp5i;->a(Landroidx/window/extensions/WindowExtensions;)Landroidx/window/extensions/embedding/ActivityEmbeddingComponent;

    move-result-object p0
    :try_end_67
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_61 .. :try_end_67} :catch_68

    return-object p0

    :catch_68
    :cond_68
    const/4 p0, 0x0

    return-object p0
.end method

.method public final b()Ljava/lang/Class;
    .registers 2

    iget-object p0, p0, Ladm;->a:Ljava/lang/ClassLoader;

    const-string v0, "androidx.window.extensions.embedding.ActivityEmbeddingComponent"

    invoke-virtual {p0, v0}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    return-object p0
.end method

.method public final c()Z
    .registers 3

    new-instance v0, Lxcm;

    const/16 v1, 0xc

    invoke-direct {v0, v1}, Lxcm;-><init>(B)V

    iput-object p0, v0, Lxcm;->d:Ladm;

    const-string v1, "ActivityEmbeddingComponent#setEmbeddingRules is not valid"

    invoke-static {v1, v0}, Ledl;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_b7

    new-instance v0, Lxcm;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lxcm;-><init>(B)V

    iput-object p0, v0, Lxcm;->d:Ladm;

    const-string v1, "ActivityEmbeddingComponent#isActivityEmbedded is not valid"

    invoke-static {v1, v0}, Ledl;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_b7

    new-instance v0, Lxcm;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lxcm;-><init>(B)V

    iput-object p0, v0, Lxcm;->d:Ladm;

    const-string p0, "ActivityEmbeddingComponent#setSplitInfoCallback is not valid"

    invoke-static {p0, v0}, Ledl;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    if-eqz p0, :cond_b7

    new-instance p0, Lwcm;

    const/16 v0, 0x1b

    invoke-direct {p0, v0}, Lwcm;-><init>(B)V

    const-string v0, "SplitRule#getSplitRatio is not valid"

    invoke-static {v0, p0}, Ledl;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    if-eqz p0, :cond_b7

    new-instance p0, Lzcm;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lzcm;-><init>(B)V

    const-string v0, "SplitRule#getLayoutDirection is not valid"

    invoke-static {v0, p0}, Ledl;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    if-eqz p0, :cond_b7

    new-instance p0, Lwcm;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lwcm;-><init>(B)V

    const-string v0, "Class ActivityRule is not valid"

    invoke-static {v0, p0}, Ledl;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    if-eqz p0, :cond_b7

    new-instance p0, Lwcm;

    const/16 v0, 0x13

    invoke-direct {p0, v0}, Lwcm;-><init>(B)V

    const-string v0, "Class ActivityRule.Builder is not valid"

    invoke-static {v0, p0}, Ledl;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    if-eqz p0, :cond_b7

    new-instance p0, Lwcm;

    const/16 v0, 0xf

    invoke-direct {p0, v0}, Lwcm;-><init>(B)V

    const-string v0, "Class SplitInfo is not valid"

    invoke-static {v0, p0}, Ledl;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    if-eqz p0, :cond_b7

    new-instance p0, Lwcm;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, Lwcm;-><init>(B)V

    const-string v0, "Class SplitPairRule is not valid"

    invoke-static {v0, p0}, Ledl;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    if-eqz p0, :cond_b7

    new-instance p0, Lwcm;

    const/4 v0, 0x7

    invoke-direct {p0, v0}, Lwcm;-><init>(B)V

    const-string v0, "Class SplitPairRule.Builder is not valid"

    invoke-static {v0, p0}, Ledl;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    if-eqz p0, :cond_b7

    new-instance p0, Lwcm;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lwcm;-><init>(B)V

    const-string v0, "Class SplitPlaceholderRule is not valid"

    invoke-static {v0, p0}, Ledl;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    if-eqz p0, :cond_b7

    new-instance p0, Lwcm;

    const/16 v0, 0xc

    invoke-direct {p0, v0}, Lwcm;-><init>(B)V

    const-string v0, "Class SplitPlaceholderRule.Builder is not valid"

    invoke-static {v0, p0}, Ledl;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    if-eqz p0, :cond_b7

    const/4 p0, 0x1

    return p0

    :cond_b7
    const/4 p0, 0x0

    return p0
.end method

.method public final d()Z
    .registers 3

    invoke-virtual {p0}, Ladm;->c()Z

    move-result v0

    if-eqz v0, :cond_cc

    new-instance v0, Lxcm;

    const/16 v1, 0xb

    invoke-direct {v0, v1}, Lxcm;-><init>(B)V

    iput-object p0, v0, Lxcm;->d:Ladm;

    const-string v1, "ActivityEmbeddingComponent#setSplitInfoCallback is not valid"

    invoke-static {v1, v0}, Ledl;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_cc

    new-instance v0, Lxcm;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lxcm;-><init>(B)V

    iput-object p0, v0, Lxcm;->d:Ladm;

    const-string v1, "ActivityEmbeddingComponent#clearSplitInfoCallback is not valid"

    invoke-static {v1, v0}, Ledl;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_cc

    new-instance v0, Lxcm;

    const/16 v1, 0xd

    invoke-direct {v0, v1}, Lxcm;-><init>(B)V

    iput-object p0, v0, Lxcm;->d:Ladm;

    const-string p0, "ActivityEmbeddingComponent#setSplitAttributesCalculator is not valid"

    invoke-static {p0, v0}, Ledl;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    if-eqz p0, :cond_cc

    new-instance p0, Lwcm;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lwcm;-><init>(B)V

    const-string v0, "SplitInfo#getSplitAttributes is not valid"

    invoke-static {v0, p0}, Ledl;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    if-eqz p0, :cond_cc

    new-instance p0, Lwcm;

    const/16 v0, 0xb

    invoke-direct {p0, v0}, Lwcm;-><init>(B)V

    const-string v0, "SplitPlaceholderRule#getFinishPrimaryWithPlaceholder is not valid"

    invoke-static {v0, p0}, Ledl;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    if-eqz p0, :cond_cc

    new-instance p0, Lwcm;

    const/16 v0, 0x1c

    invoke-direct {p0, v0}, Lwcm;-><init>(B)V

    const-string v0, "SplitRule#getDefaultSplitAttributes is not valid"

    invoke-static {v0, p0}, Ledl;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    if-eqz p0, :cond_cc

    new-instance p0, Lwcm;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lwcm;-><init>(B)V

    const-string v0, "Class ActivityRule.Builder is not valid"

    invoke-static {v0, p0}, Ledl;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    if-eqz p0, :cond_cc

    new-instance p0, Lwcm;

    const/16 v0, 0x9

    invoke-direct {p0, v0}, Lwcm;-><init>(B)V

    const-string v0, "Class EmbeddingRule is not valid"

    invoke-static {v0, p0}, Ledl;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    if-eqz p0, :cond_cc

    new-instance p0, Lwcm;

    const/16 v0, 0x19

    invoke-direct {p0, v0}, Lwcm;-><init>(B)V

    const-string v0, "Class SplitAttributes is not valid"

    invoke-static {v0, p0}, Ledl;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    if-eqz p0, :cond_cc

    new-instance p0, Lwcm;

    const/16 v0, 0x10

    invoke-direct {p0, v0}, Lwcm;-><init>(B)V

    const-string v0, "Class SplitAttributesCalculatorParams is not valid"

    invoke-static {v0, p0}, Ledl;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    if-eqz p0, :cond_cc

    new-instance p0, Lwcm;

    const/16 v0, 0x1a

    invoke-direct {p0, v0}, Lwcm;-><init>(B)V

    const-string v0, "Class SplitAttributes.SplitType is not valid"

    invoke-static {v0, p0}, Ledl;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    if-eqz p0, :cond_cc

    new-instance p0, Lwcm;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lwcm;-><init>(B)V

    const-string v0, "Class SplitPairRule.Builder is not valid"

    invoke-static {v0, p0}, Ledl;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    if-eqz p0, :cond_cc

    new-instance p0, Lzcm;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, Lzcm;-><init>(B)V

    const-string v0, "Class SplitPlaceholderRule.Builder is not valid"

    invoke-static {v0, p0}, Ledl;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    if-eqz p0, :cond_cc

    const/4 p0, 0x1

    return p0

    :cond_cc
    const/4 p0, 0x0

    return p0
.end method

.method public final e()Z
    .registers 3

    invoke-virtual {p0}, Ladm;->d()Z

    move-result v0

    if-eqz v0, :cond_38

    new-instance v0, Lxcm;

    const/16 v1, 0x8

    invoke-direct {v0, v1}, Lxcm;-><init>(B)V

    iput-object p0, v0, Lxcm;->d:Ladm;

    const-string v1, "#invalidateTopVisibleSplitAttributes is not valid"

    invoke-static {v1, v0}, Ledl;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_38

    new-instance v0, Lxcm;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxcm;-><init>(B)V

    iput-object p0, v0, Lxcm;->d:Ladm;

    const-string p0, "#updateSplitAttributes is not valid"

    invoke-static {p0, v0}, Ledl;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    if-eqz p0, :cond_38

    new-instance p0, Lwcm;

    const/16 v0, 0xa

    invoke-direct {p0, v0}, Lwcm;-><init>(B)V

    const-string v0, "SplitInfo#getToken is not valid"

    invoke-static {v0, p0}, Ledl;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    if-eqz p0, :cond_38

    const/4 p0, 0x1

    return p0

    :cond_38
    const/4 p0, 0x0

    return p0
.end method

.method public final f()Z
    .registers 3

    invoke-virtual {p0}, Ladm;->e()Z

    move-result v0

    if-eqz v0, :cond_a4

    new-instance v0, Lwcm;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lwcm;-><init>(B)V

    const-string v1, "ActivityStack#getActivityToken is not valid"

    invoke-static {v1, v0}, Ledl;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_a4

    new-instance v0, Lxcm;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lxcm;-><init>(B)V

    iput-object p0, v0, Lxcm;->d:Ladm;

    const-string v1, "registerActivityStackCallback is not valid"

    invoke-static {v1, v0}, Ledl;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_a4

    new-instance v0, Lxcm;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lxcm;-><init>(B)V

    iput-object p0, v0, Lxcm;->d:Ladm;

    const-string/jumbo v1, "unregisterActivityStackCallback is not valid"

    invoke-static {v1, v0}, Ledl;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_a4

    new-instance v0, Lxcm;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lxcm;-><init>(B)V

    iput-object p0, v0, Lxcm;->d:Ladm;

    const-string v1, "#pin(unPin)TopActivityStack is not valid"

    invoke-static {v1, v0}, Ledl;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_a4

    new-instance v0, Lxcm;

    const/16 v1, 0xe

    invoke-direct {v0, v1}, Lxcm;-><init>(B)V

    iput-object p0, v0, Lxcm;->d:Ladm;

    const-string/jumbo p0, "updateSplitAttributes is not valid"

    invoke-static {p0, v0}, Ledl;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    if-eqz p0, :cond_a4

    new-instance p0, Lwcm;

    const/16 v0, 0x8

    invoke-direct {p0, v0}, Lwcm;-><init>(B)V

    const-string v0, "SplitInfo#getSplitInfoToken is not valid"

    invoke-static {v0, p0}, Ledl;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    if-eqz p0, :cond_a4

    new-instance p0, Lwcm;

    const/16 v0, 0x17

    invoke-direct {p0, v0}, Lwcm;-><init>(B)V

    const-string v0, "Class AnimationBackground is not valid"

    invoke-static {v0, p0}, Ledl;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    if-eqz p0, :cond_a4

    new-instance p0, Lwcm;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, Lwcm;-><init>(B)V

    const-string v0, "Class ActivityStack.Token is not valid"

    invoke-static {v0, p0}, Ledl;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    if-eqz p0, :cond_a4

    new-instance p0, Lwcm;

    const/16 v0, 0x11

    invoke-direct {p0, v0}, Lwcm;-><init>(B)V

    const-string v0, "Class WindowAttributes is not valid"

    invoke-static {v0, p0}, Ledl;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    if-eqz p0, :cond_a4

    new-instance p0, Lwcm;

    const/16 v0, 0x12

    invoke-direct {p0, v0}, Lwcm;-><init>(B)V

    const-string v0, "SplitInfo.Token is not valid"

    invoke-static {v0, p0}, Ledl;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    if-eqz p0, :cond_a4

    const/4 p0, 0x1

    return p0

    :cond_a4
    const/4 p0, 0x0

    return p0
.end method

.method public final g()Z
    .registers 3

    invoke-virtual {p0}, Ladm;->f()Z

    move-result v0

    if-eqz v0, :cond_80

    new-instance v0, Lxcm;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lxcm;-><init>(B)V

    iput-object p0, v0, Lxcm;->d:Ladm;

    const-string v1, "ActivityEmbeddingComponent#getEmbeddedActivityWindowInfo is not valid"

    invoke-static {v1, v0}, Ledl;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_80

    new-instance v0, Lxcm;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lxcm;-><init>(B)V

    iput-object p0, v0, Lxcm;->d:Ladm;

    const-string v1, "ActivityEmbeddingComponent#setEmbeddedActivityWindowInfoCallback is not valid"

    invoke-static {v1, v0}, Ledl;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_80

    new-instance v0, Lxcm;

    const/4 v1, 0x5

    invoke-direct {v0, v1}, Lxcm;-><init>(B)V

    iput-object p0, v0, Lxcm;->d:Ladm;

    const-string p0, "ActivityEmbeddingComponent#clearEmbeddedActivityWindowInfoCallback is not valid"

    invoke-static {p0, v0}, Ledl;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    if-eqz p0, :cond_80

    new-instance p0, Lzcm;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, Lzcm;-><init>(B)V

    const-string v0, "SplitAttributes#getDividerAttributes is not valid"

    invoke-static {v0, p0}, Ledl;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    if-eqz p0, :cond_80

    new-instance p0, Lwcm;

    const/16 v0, 0x15

    invoke-direct {p0, v0}, Lwcm;-><init>(B)V

    const-string v0, "SplitAttributes#setDividerAttributes is not valid"

    invoke-static {v0, p0}, Ledl;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    if-eqz p0, :cond_80

    new-instance p0, Lzcm;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lzcm;-><init>(B)V

    const-string v0, "Class EmbeddedActivityWindowInfo is not valid"

    invoke-static {v0, p0}, Ledl;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    if-eqz p0, :cond_80

    new-instance p0, Lzcm;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, Lzcm;-><init>(B)V

    const-string v0, "Class DividerAttributes is not valid"

    invoke-static {v0, p0}, Ledl;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    if-eqz p0, :cond_80

    new-instance p0, Lwcm;

    const/16 v0, 0x14

    invoke-direct {p0, v0}, Lwcm;-><init>(B)V

    const-string v0, "Class DividerAttributes.Builder is not valid"

    invoke-static {v0, p0}, Ledl;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    if-eqz p0, :cond_80

    const/4 p0, 0x1

    return p0

    :cond_80
    const/4 p0, 0x0

    return p0
.end method

.method public final h()Z
    .registers 2

    invoke-virtual {p0}, Ladm;->g()Z

    move-result p0

    if-eqz p0, :cond_60

    new-instance p0, Lwcm;

    const/16 v0, 0xd

    invoke-direct {p0, v0}, Lwcm;-><init>(B)V

    const-string v0, "SplitAttributes#getAnimationParams is not valid"

    invoke-static {v0, p0}, Ledl;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    if-eqz p0, :cond_60

    new-instance p0, Lzcm;

    const/4 v0, 0x6

    invoke-direct {p0, v0}, Lzcm;-><init>(B)V

    const-string v0, "SplitAttributes#setAnimationParams is not valid"

    invoke-static {v0, p0}, Ledl;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    if-eqz p0, :cond_60

    new-instance p0, Lzcm;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lzcm;-><init>(B)V

    const-string v0, "DividerAttributes#isDraggingToFullscreenAllowed is not valid"

    invoke-static {v0, p0}, Ledl;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    if-eqz p0, :cond_60

    new-instance p0, Lwcm;

    const/16 v0, 0xe

    invoke-direct {p0, v0}, Lwcm;-><init>(B)V

    const-string v0, "DividerAttributes.Builder#setDraggingToFullscreenAllowed is not valid"

    invoke-static {v0, p0}, Ledl;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    if-eqz p0, :cond_60

    new-instance p0, Lwcm;

    const/16 v0, 0x18

    invoke-direct {p0, v0}, Lwcm;-><init>(B)V

    const-string v0, "Class AnimationParams is not valid"

    invoke-static {v0, p0}, Ledl;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    if-eqz p0, :cond_60

    new-instance p0, Lwcm;

    const/16 v0, 0x16

    invoke-direct {p0, v0}, Lwcm;-><init>(B)V

    const-string v0, "Class AnimationParams.Builder is not valid"

    invoke-static {v0, p0}, Ledl;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result p0

    if-eqz p0, :cond_60

    const/4 p0, 0x1

    return p0

    :cond_60
    const/4 p0, 0x0

    return p0
.end method
