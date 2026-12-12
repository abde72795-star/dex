.class public final Luda;
.super Lhfn;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final a()Ljava/util/List;
    .registers 13

    new-instance p0, Ll12;

    const/4 v0, 0x2

    new-array v1, v0, [Lakb;

    const/4 v2, 0x0

    sget-object v3, Lfye;->I:Ljve;

    aput-object v3, v1, v2

    const/4 v3, 0x1

    sget-object v4, Lyda;->c:Ljve;

    aput-object v4, v1, v3

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {p0, v1}, Ll12;-><init>(Ljava/util/List;)V

    new-instance v1, Lx62;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v4, Lw2f;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Lmrb;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    new-instance v6, Lsac;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    new-instance v7, Lvcl;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    new-instance v8, Lug8;

    new-instance v9, Ltg8;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v10, Lvdp;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    new-array v11, v0, [Le47;

    aput-object v9, v11, v2

    aput-object v10, v11, v3

    invoke-direct {v8, v11}, Lug8;-><init>([Le47;)V

    const/4 v9, 0x7

    new-array v9, v9, [Lgfn;

    aput-object p0, v9, v2

    aput-object v1, v9, v3

    aput-object v4, v9, v0

    const/4 p0, 0x3

    aput-object v5, v9, p0

    const/4 p0, 0x4

    aput-object v6, v9, p0

    const/4 p0, 0x5

    aput-object v7, v9, p0

    const/4 p0, 0x6

    aput-object v8, v9, p0

    invoke-static {v9}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
