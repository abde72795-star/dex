.class public final Lev6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/util/HashSet;

.field public b:Lyu6;


# virtual methods
.method public final a(Ljava/lang/Exception;Z)V
    .registers 5

    const/4 v0, 0x0

    iput-object v0, p0, Lev6;->b:Lyu6;

    iget-object p0, p0, Lev6;->a:Ljava/util/HashSet;

    invoke-static {p0}, Luxb;->q(Ljava/util/Collection;)Luxb;

    move-result-object v0

    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Luxb;->t(I)Lpxb;

    move-result-object p0

    :goto_11
    invoke-virtual {p0}, Lf1;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {p0}, Lf1;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyu6;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-eqz p2, :cond_24

    const/4 v1, 0x1

    goto :goto_25

    :cond_24
    const/4 v1, 0x3

    :goto_25
    invoke-virtual {v0, p1, v1}, Lyu6;->i(Ljava/lang/Exception;I)V

    goto :goto_11

    :cond_29
    return-void
.end method
