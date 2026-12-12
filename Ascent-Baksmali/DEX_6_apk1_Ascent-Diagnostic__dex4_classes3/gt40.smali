.class public final Lgt40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lft40;


# virtual methods
.method public final a(ILjava/lang/Object;Luv40;)V
    .registers 6

    iget-object v0, p0, Lgt40;->a:Lft40;

    check-cast p2, Lgs40;

    const/4 v1, 0x2

    invoke-virtual {v0, p1, v1}, Lft40;->e(II)V

    invoke-virtual {p2, p3}, Lgs40;->d(Luv40;)I

    move-result p1

    invoke-virtual {v0, p1}, Lft40;->s(I)V

    invoke-interface {p3, p2, p0}, Luv40;->h(Ljava/lang/Object;Lgt40;)V

    return-void
.end method
