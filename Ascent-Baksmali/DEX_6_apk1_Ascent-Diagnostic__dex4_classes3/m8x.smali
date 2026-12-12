.class public final synthetic Lm8x;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lq7x;


# instance fields
.field public synthetic a:Lp8x;


# virtual methods
.method public final a(F)V
    .registers 4

    iget-object p0, p0, Lm8x;->a:Lp8x;

    iget-object v0, p0, Lp8x;->E0:Luax;

    iget-object v0, v0, Luax;->c:Lkbx;

    iget v1, v0, Lkbx;->e:F

    cmpl-float v1, v1, p1

    if-nez v1, :cond_d

    goto :goto_13

    :cond_d
    iput p1, v0, Lkbx;->e:F

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lkbx;->b(Z)V

    :goto_13
    iget-object p1, p0, Lt170;->N:Lxy60;

    invoke-virtual {p0, p1}, Lt170;->g0(Lxy60;)V

    return-void
.end method
