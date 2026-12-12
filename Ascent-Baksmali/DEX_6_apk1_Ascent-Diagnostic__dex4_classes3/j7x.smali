.class public final Lj7x;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lg7x;


# virtual methods
.method public final a(ILjava/lang/Object;Lgfx;)V
    .registers 6

    iget-object v0, p0, Lj7x;->a:Lg7x;

    check-cast p2, Lg4x;

    const/4 v1, 0x2

    invoke-virtual {v0, p1, v1}, Lg7x;->d(II)V

    invoke-virtual {p2, p3}, Lg4x;->c(Lgfx;)I

    move-result p1

    invoke-virtual {v0, p1}, Lg7x;->r(I)V

    invoke-interface {p3, p2, p0}, Lgfx;->h(Ljava/lang/Object;Lj7x;)V

    return-void
.end method
