.class public final synthetic Lj6x;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lq7x;


# instance fields
.field public synthetic a:Luax;


# virtual methods
.method public final a(F)V
    .registers 3

    iget-object p0, p0, Lj6x;->a:Luax;

    iget-object p0, p0, Luax;->c:Lkbx;

    iget v0, p0, Lkbx;->e:F

    cmpl-float v0, v0, p1

    if-nez v0, :cond_b

    return-void

    :cond_b
    iput p1, p0, Lkbx;->e:F

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lkbx;->b(Z)V

    return-void
.end method
