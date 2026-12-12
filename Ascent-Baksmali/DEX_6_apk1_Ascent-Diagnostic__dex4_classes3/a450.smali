.class public final La450;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic c:Lx650;


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, La450;->c:Lx650;

    iget-object p0, p0, Lx650;->c:Lp960;

    invoke-virtual {p0}, Lp960;->V()V

    iget-object p0, p0, Lp960;->h:Lom50;

    invoke-static {p0}, Lp960;->T(Lb660;)V

    invoke-virtual {p0}, Ld750;->f()V

    new-instance p0, Ljava/lang/IllegalStateException;

    const-string v0, "Unexpected call on client side"

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
