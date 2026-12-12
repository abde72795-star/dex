.class public abstract Lt1p;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lu1p;


# virtual methods
.method public a()Landroid/os/IBinder;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public b()V
    .registers 1

    return-void
.end method

.method public c()V
    .registers 1

    return-void
.end method

.method public d()V
    .registers 1

    return-void
.end method

.method public e(Landroid/content/Intent;II)I
    .registers 5

    iget-object p0, p0, Lt1p;->a:Lu1p;

    sget v0, Lu1p;->e:I

    invoke-virtual {p0, p2, p3, p1}, Lu1p;->a(IILandroid/content/Intent;)I

    move-result p0

    return p0
.end method

.method public f()V
    .registers 1

    return-void
.end method

.method public g()V
    .registers 1

    return-void
.end method

.method public h(I)V
    .registers 2

    invoke-virtual {p0}, Lt1p;->g()V

    return-void
.end method

.method public i(Landroid/content/Intent;)Z
    .registers 3

    iget-object p0, p0, Lt1p;->a:Lu1p;

    sget v0, Lu1p;->e:I

    invoke-virtual {p0, p1}, Lu1p;->b(Landroid/content/Intent;)Z

    move-result p0

    return p0
.end method
