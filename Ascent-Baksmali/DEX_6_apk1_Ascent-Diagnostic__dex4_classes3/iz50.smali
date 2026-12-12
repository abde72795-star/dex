.class public final Liz50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lp960;

.field public synthetic d:Ljava/lang/Runnable;


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Liz50;->c:Lp960;

    invoke-virtual {v0}, Lp960;->V()V

    iget-object p0, p0, Liz50;->d:Ljava/lang/Runnable;

    invoke-virtual {v0}, Lp960;->c()Lem40;

    move-result-object v1

    invoke-virtual {v1}, Lem40;->f()V

    iget-object v1, v0, Lp960;->p:Ljava/util/ArrayList;

    if-nez v1, :cond_19

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, v0, Lp960;->p:Ljava/util/ArrayList;

    :cond_19
    invoke-interface {v1, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Lp960;->q()V

    return-void
.end method
