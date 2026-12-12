.class public final Lcom/rlmobile/ascent/reader/app/presentation/components/HostBars$Companion;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/presentation/components/HostBars;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u0018\u0010\u0004\u001a\u00020\u00052\u0006\u0010\u0006\u001a\u00020\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\tJ\u0014\u0010\n\u001a\u00020\u000b*\u00020\u00072\u0006\u0010\u000c\u001a\u00020\u000bH\u0002\u00a8\u0006\r"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/presentation/components/HostBars$Companion;",
        "",
        "<init>",
        "()V",
        "of",
        "Lcom/rlmobile/ascent/reader/app/presentation/components/HostBars;",
        "view",
        "Landroid/view/View;",
        "window",
        "Landroid/view/Window;",
        "hidesBar",
        "",
        "statusBars",
        "app"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/app/presentation/components/HostBars$Companion;-><init>()V

    return-void
.end method

.method private final hidesBar(Landroid/view/View;Z)Z
    .registers 4

    sget p0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1e

    if-lt p0, v0, :cond_2b

    invoke-virtual {p1}, Landroid/view/View;->getRootWindowInsets()Landroid/view/WindowInsets;

    move-result-object p0

    if-nez p0, :cond_d

    goto :goto_3d

    :cond_d
    if-eqz p2, :cond_14

    invoke-static {}, Lrqu;->a()I

    move-result p1

    goto :goto_18

    :cond_14
    invoke-static {}, Lrqu;->m()I

    move-result p1

    :goto_18
    invoke-static {p0, p1}, Ld4;->v(Landroid/view/WindowInsets;I)Z

    move-result p2

    if-nez p2, :cond_3d

    invoke-static {p0, p1}, Lnzv;->g(Landroid/view/WindowInsets;I)Landroid/graphics/Insets;

    move-result-object p0

    sget-object p1, Landroid/graphics/Insets;->NONE:Landroid/graphics/Insets;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_3d

    goto :goto_3b

    :cond_2b
    if-eqz p2, :cond_2f

    const/4 p0, 0x4

    goto :goto_30

    :cond_2f
    const/4 p0, 0x2

    :goto_30
    invoke-virtual {p1}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/View;->getSystemUiVisibility()I

    move-result p1

    and-int/2addr p0, p1

    if-eqz p0, :cond_3d

    :goto_3b
    const/4 p0, 0x1

    return p0

    :cond_3d
    :goto_3d
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final of(Landroid/view/View;Landroid/view/Window;)Lcom/rlmobile/ascent/reader/app/presentation/components/HostBars;
    .registers 7

    if-eqz p2, :cond_c

    invoke-virtual {p2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    new-instance v1, Lxqu;

    invoke-direct {v1, v0, p2}, Lxqu;-><init>(Landroid/view/View;Landroid/view/Window;)V

    goto :goto_d

    :cond_c
    const/4 v1, 0x0

    :goto_d
    new-instance p2, Lcom/rlmobile/ascent/reader/app/presentation/components/HostBars;

    const/4 v0, 0x1

    invoke-direct {p0, p1, v0}, Lcom/rlmobile/ascent/reader/app/presentation/components/HostBars$Companion;->hidesBar(Landroid/view/View;Z)Z

    move-result v0

    const/4 v2, 0x0

    invoke-direct {p0, p1, v2}, Lcom/rlmobile/ascent/reader/app/presentation/components/HostBars$Companion;->hidesBar(Landroid/view/View;Z)Z

    move-result p0

    if-eqz v1, :cond_29

    iget-object p1, v1, Lxqu;->a:Lwqu;

    invoke-virtual {p1}, Lwqu;->d()Z

    move-result v2

    invoke-virtual {p1}, Lwqu;->c()Z

    move-result p1

    move v3, v2

    move v2, p1

    move p1, v3

    goto :goto_2a

    :cond_29
    move p1, v2

    :goto_2a
    invoke-direct {p2, v0, p0, p1, v2}, Lcom/rlmobile/ascent/reader/app/presentation/components/HostBars;-><init>(ZZZZ)V

    return-object p2
.end method
