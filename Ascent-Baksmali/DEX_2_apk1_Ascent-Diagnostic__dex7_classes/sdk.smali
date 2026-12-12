.class public final synthetic Lsdk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public synthetic c:Ludk;

.field public synthetic d:Ljava/util/ArrayList;

.field public synthetic e:Ljava/lang/String;


# virtual methods
.method public final call()Ljava/lang/Object;
    .registers 7

    iget-object v0, p0, Lsdk;->c:Ludk;

    iget-object v1, p0, Lsdk;->d:Ljava/util/ArrayList;

    iget-object p0, p0, Lsdk;->e:Ljava/lang/String;

    iget-object v0, v0, Ludk;->e:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->workTagDao()Lxxu;

    move-result-object v2

    check-cast v2, Lbyu;

    iget-object v2, v2, Lbyu;->a:Landroidx/work/impl/WorkDatabase_Impl;

    new-instance v3, Lyxu;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lyxu;-><init>(B)V

    iput-object p0, v3, Lyxu;->d:Ljava/lang/String;

    const/4 v5, 0x1

    invoke-static {v2, v5, v4, v3}, Lge6;->b(Lw6m;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Ldxu;

    move-result-object v0

    check-cast v0, Luxu;

    invoke-virtual {v0, p0}, Luxu;->e(Ljava/lang/String;)Lcxu;

    move-result-object p0

    return-object p0
.end method
