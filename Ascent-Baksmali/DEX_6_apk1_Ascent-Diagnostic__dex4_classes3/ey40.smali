.class public final Ley40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic c:Ljava/lang/String;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Ljava/lang/String;

.field public synthetic f:Lx650;


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Ley40;->f:Lx650;

    iget-object v0, v0, Lx650;->c:Lp960;

    invoke-virtual {v0}, Lp960;->V()V

    iget-object v0, v0, Lp960;->c:Ljiy;

    invoke-static {v0}, Lp960;->T(Lb660;)V

    iget-object v1, p0, Ley40;->c:Ljava/lang/String;

    iget-object v2, p0, Ley40;->d:Ljava/lang/String;

    iget-object p0, p0, Ley40;->e:Ljava/lang/String;

    invoke-virtual {v0, v1, v2, p0}, Ljiy;->e0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
