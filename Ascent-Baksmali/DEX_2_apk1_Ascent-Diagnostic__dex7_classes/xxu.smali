.class public interface abstract Lxxu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public a(Ljava/lang/String;Ljava/util/Set;)V
    .registers 7

    check-cast p2, Ljava/lang/Iterable;

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :goto_6
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2f

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    new-instance v1, Lwxu;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lwxu;->a:Ljava/lang/String;

    iput-object p1, v1, Lwxu;->b:Ljava/lang/String;

    move-object v0, p0

    check-cast v0, Lbyu;

    iget-object v2, v0, Lbyu;->a:Landroidx/work/impl/WorkDatabase_Impl;

    new-instance v3, Layu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, Layu;->c:Lbyu;

    iput-object v1, v3, Layu;->d:Lwxu;

    const/4 v0, 0x0

    const/4 v1, 0x1

    invoke-static {v2, v0, v1, v3}, Lge6;->b(Lw6m;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    goto :goto_6

    :cond_2f
    return-void
.end method
