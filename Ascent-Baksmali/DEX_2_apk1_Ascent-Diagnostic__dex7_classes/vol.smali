.class public abstract Lvol;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final a(I)V
    .registers 4

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Luol;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Luol;->c:Lvol;

    iput-byte p1, v1, Luol;->d:B

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public final b(Landroid/graphics/Typeface;)V
    .registers 4

    new-instance v0, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    new-instance v1, Ltol;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Ltol;->c:Lvol;

    iput-object p1, v1, Ltol;->d:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method

.method public c(I)V
    .registers 2

    return-void
.end method

.method public d(Landroid/graphics/Typeface;)V
    .registers 2

    return-void
.end method
