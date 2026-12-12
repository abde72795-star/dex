.class public final Lc8x;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public synthetic a:Lv070;

.field public synthetic b:I

.field public synthetic c:Lp8x;


# virtual methods
.method public final a()V
    .registers 4

    iget-object v0, p0, Lc8x;->c:Lp8x;

    iget-object v1, p0, Lc8x;->a:Lv070;

    iget p0, p0, Lc8x;->b:I

    const-string v2, "dropVideoBuffer"

    invoke-static {v2}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    invoke-interface {v1, p0}, Lv070;->e(I)V

    invoke-static {}, Landroid/os/Trace;->endSection()V

    const/4 p0, 0x1

    const/4 v1, 0x0

    invoke-virtual {v0, v1, p0}, Lp8x;->t0(II)V

    return-void
.end method
