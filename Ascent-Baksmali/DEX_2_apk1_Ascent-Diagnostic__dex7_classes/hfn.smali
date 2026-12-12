.class public abstract Lhfn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public a()Ljava/util/List;
    .registers 10

    new-instance p0, Ll12;

    sget-object v0, Lfye;->I:Ljve;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-direct {p0, v0}, Ll12;-><init>(Ljava/util/List;)V

    new-instance v0, Lx62;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lmrb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lsac;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lvcl;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lug8;

    new-instance v5, Ltg8;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    const/4 v6, 0x1

    new-array v7, v6, [Le47;

    const/4 v8, 0x0

    aput-object v5, v7, v8

    invoke-direct {v4, v7}, Lug8;-><init>([Le47;)V

    const/4 v5, 0x6

    new-array v5, v5, [Lgfn;

    aput-object p0, v5, v8

    aput-object v0, v5, v6

    const/4 p0, 0x2

    aput-object v1, v5, p0

    const/4 p0, 0x3

    aput-object v2, v5, p0

    const/4 p0, 0x4

    aput-object v3, v5, p0

    const/4 p0, 0x5

    aput-object v4, v5, p0

    invoke-static {v5}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
