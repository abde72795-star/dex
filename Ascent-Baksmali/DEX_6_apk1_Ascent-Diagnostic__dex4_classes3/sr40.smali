.class public final Lsr40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic c:Ljava/lang/String;

.field public synthetic d:Lx650;


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 2

    iget-object v0, p0, Lsr40;->d:Lx650;

    iget-object v0, v0, Lx650;->c:Lp960;

    invoke-virtual {v0}, Lp960;->V()V

    iget-object v0, v0, Lp960;->c:Ljiy;

    invoke-static {v0}, Lp960;->T(Lb660;)V

    iget-object p0, p0, Lsr40;->c:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljiy;->d0(Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
