.class public final Lyads/wy5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/uy5;
.implements Landroid/hardware/display/DisplayManager$DisplayListener;


# instance fields
.field public final a:Landroid/hardware/display/DisplayManager;

.field public b:Lyads/ty5;


# direct methods
.method public constructor <init>(Landroid/hardware/display/DisplayManager;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/wy5;->a:Landroid/hardware/display/DisplayManager;

    return-void
.end method

.method public static a(Landroid/content/Context;)Lyads/wy5;
    .registers 2

    const-string v0, "display"

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/hardware/display/DisplayManager;

    if-eqz p0, :cond_10

    new-instance v0, Lyads/wy5;

    invoke-direct {v0, p0}, Lyads/wy5;-><init>(Landroid/hardware/display/DisplayManager;)V

    return-object v0

    :cond_10
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final a()V
    .registers 2

    iget-object v0, p0, Lyads/wy5;->a:Landroid/hardware/display/DisplayManager;

    invoke-virtual {v0, p0}, Landroid/hardware/display/DisplayManager;->unregisterDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lyads/wy5;->b:Lyads/ty5;

    return-void
.end method

.method public final a(Lyads/ty5;)V
    .registers 4

    iput-object p1, p0, Lyads/wy5;->b:Lyads/ty5;

    iget-object v0, p0, Lyads/wy5;->a:Landroid/hardware/display/DisplayManager;

    const/4 v1, 0x0

    invoke-static {v1}, Lyads/nq5;->a(Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object v1

    invoke-virtual {v0, p0, v1}, Landroid/hardware/display/DisplayManager;->registerDisplayListener(Landroid/hardware/display/DisplayManager$DisplayListener;Landroid/os/Handler;)V

    iget-object p0, p0, Lyads/wy5;->a:Landroid/hardware/display/DisplayManager;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object p0

    check-cast p1, Lvnw;

    invoke-virtual {p1, p0}, Lvnw;->a(Landroid/view/Display;)V

    return-void
.end method

.method public final onDisplayAdded(I)V
    .registers 2

    return-void
.end method

.method public final onDisplayChanged(I)V
    .registers 3

    iget-object v0, p0, Lyads/wy5;->b:Lyads/ty5;

    if-eqz v0, :cond_12

    if-nez p1, :cond_12

    iget-object p0, p0, Lyads/wy5;->a:Landroid/hardware/display/DisplayManager;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Landroid/hardware/display/DisplayManager;->getDisplay(I)Landroid/view/Display;

    move-result-object p0

    check-cast v0, Lvnw;

    invoke-virtual {v0, p0}, Lvnw;->a(Landroid/view/Display;)V

    :cond_12
    return-void
.end method

.method public final onDisplayRemoved(I)V
    .registers 2

    return-void
.end method
