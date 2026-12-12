.class public final Lz260;
.super Ls330;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Lv100;

.field public d:Z

.field public e:Lq260;

.field public f:Ll260;

.field public g:Lc160;


# virtual methods
.method public final i()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final j()V
    .registers 3

    invoke-virtual {p0}, Ll920;->f()V

    iget-object v0, p0, Lz260;->c:Lv100;

    if-nez v0, :cond_12

    new-instance v0, Lv100;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v1

    invoke-direct {v0, v1}, Lv100;-><init>(Landroid/os/Looper;)V

    iput-object v0, p0, Lz260;->c:Lv100;

    :cond_12
    return-void
.end method
