.class public final Ley9;
.super Lp4g;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ldy9;


# instance fields
.field public c:Lay9;


# virtual methods
.method public final onAttach()V
    .registers 2

    iget-object v0, p0, Ley9;->c:Lay9;

    iget-object v0, v0, Lay9;->a:Likg;

    invoke-virtual {v0, p0}, Likg;->b(Ljava/lang/Object;)V

    return-void
.end method

.method public final onDetach()V
    .registers 2

    iget-object v0, p0, Ley9;->c:Lay9;

    iget-object v0, v0, Lay9;->a:Likg;

    invoke-virtual {v0, p0}, Likg;->j(Ljava/lang/Object;)Z

    return-void
.end method
