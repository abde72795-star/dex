.class public abstract Lvvu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public abstract a(Ljava/lang/String;)Lk0i;
.end method

.method public final b(Lwwu;)V
    .registers 8

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    move-object v1, p0

    check-cast v1, Lxvu;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result p0

    if-nez p0, :cond_1a

    new-instance v0, Lpuu;

    sget-object v3, Lus8;->d:Lus8;

    const/4 v5, 0x0

    const/4 v2, 0x0

    invoke-direct/range {v0 .. v5}, Lpuu;-><init>(Lxvu;Ljava/lang/String;Lus8;Ljava/util/List;I)V

    invoke-virtual {v0}, Lpuu;->a()Lk0i;

    return-void

    :cond_1a
    const-string p0, "enqueue needs at least one WorkRequest."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void
.end method

.method public abstract c(Ljava/lang/String;Lhfj;)Lk0i;
.end method

.method public final d(Ljava/lang/String;Lus8;Lhxh;)Lk0i;
    .registers 10

    invoke-static {p3}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v4

    move-object v1, p0

    check-cast v1, Lxvu;

    new-instance v0, Lpuu;

    const/4 v5, 0x0

    move-object v2, p1

    move-object v3, p2

    invoke-direct/range {v0 .. v5}, Lpuu;-><init>(Lxvu;Ljava/lang/String;Lus8;Ljava/util/List;I)V

    invoke-virtual {v0}, Lpuu;->a()Lk0i;

    move-result-object p0

    return-object p0
.end method

.method public abstract e(Luwu;)Lkotlinx/coroutines/flow/Flow;
.end method
