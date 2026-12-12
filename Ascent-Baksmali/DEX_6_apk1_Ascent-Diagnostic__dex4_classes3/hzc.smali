.class public abstract Lhzc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lqr;

.field public static final b:Lqr;


# direct methods
.method static constructor <clinit>()V
    .registers 16

    const-string v0, "\u0000"

    const-string v1, ""

    invoke-static {v0, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v2, "\u000b"

    const-string v3, "&#11;"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    const-string v3, "\u000c"

    const-string v4, "&#12;"

    invoke-static {v3, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    const-string v4, "\ufffe"

    invoke-static {v4, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    const-string v5, "\uffff"

    invoke-static {v5, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    filled-new-array {v0, v2, v3, v4, v1}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v1, Lkge;

    sget-object v2, Ljn8;->a:Ljava/util/List;

    invoke-direct {v1, v2}, Lkge;-><init>(Ljava/util/List;)V

    new-instance v2, Lkge;

    invoke-direct {v2, v0}, Lkge;-><init>(Ljava/util/List;)V

    const/4 v0, 0x1

    const/16 v3, 0x8

    invoke-static {v0, v3}, Lmhh;->a(II)Lnhh;

    move-result-object v4

    const/16 v5, 0xe

    const/16 v6, 0x1f

    invoke-static {v5, v6}, Lmhh;->a(II)Lnhh;

    move-result-object v7

    const/16 v8, 0x7f

    const/16 v9, 0x84

    invoke-static {v8, v9}, Lmhh;->a(II)Lnhh;

    move-result-object v10

    const/16 v11, 0x86

    const/16 v12, 0x9f

    invoke-static {v11, v12}, Lmhh;->a(II)Lnhh;

    move-result-object v13

    new-instance v14, Lw5t;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    const/4 v15, 0x7

    new-array v15, v15, [Llep;

    const/4 v11, 0x0

    aput-object v1, v15, v11

    aput-object v2, v15, v0

    const/4 v1, 0x2

    aput-object v4, v15, v1

    const/4 v2, 0x3

    aput-object v7, v15, v2

    const/4 v4, 0x4

    aput-object v10, v15, v4

    const/4 v7, 0x5

    aput-object v13, v15, v7

    const/4 v10, 0x6

    aput-object v14, v15, v10

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v10, v15}, Lkotlin/collections/CollectionsKt;->f(Ljava/util/Collection;[Ljava/lang/Object;)V

    new-instance v10, Lkge;

    sget-object v13, Ljn8;->c:Ljava/util/List;

    invoke-direct {v10, v13}, Lkge;-><init>(Ljava/util/List;)V

    new-array v13, v0, [Llep;

    aput-object v10, v13, v11

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v10, v13}, Lkotlin/collections/CollectionsKt;->f(Ljava/util/Collection;[Ljava/lang/Object;)V

    new-instance v10, Lqr;

    new-instance v13, Lkge;

    sget-object v14, Ljn8;->e:Ljava/util/List;

    invoke-direct {v13, v14}, Lkge;-><init>(Ljava/util/List;)V

    invoke-static {v0, v3}, Lmhh;->a(II)Lnhh;

    move-result-object v3

    invoke-static {v5, v6}, Lmhh;->a(II)Lnhh;

    move-result-object v5

    invoke-static {v8, v9}, Lmhh;->a(II)Lnhh;

    move-result-object v6

    const/16 v8, 0x86

    invoke-static {v8, v12}, Lmhh;->a(II)Lnhh;

    move-result-object v8

    new-array v7, v7, [Llep;

    aput-object v13, v7, v11

    aput-object v3, v7, v0

    aput-object v5, v7, v1

    aput-object v6, v7, v2

    aput-object v8, v7, v4

    invoke-direct {v10, v7}, Lqr;-><init>([Llep;)V

    sput-object v10, Lhzc;->a:Lqr;

    new-instance v2, Lkge;

    sget-object v3, Ljn8;->d:Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Lkge;-><init>(Ljava/util/List;)V

    new-instance v3, Llhh;

    new-array v4, v11, [Lkhh;

    invoke-direct {v3, v4}, Llhh;-><init>([Lkhh;)V

    new-array v4, v1, [Llep;

    aput-object v2, v4, v11

    aput-object v3, v4, v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v2, v4}, Lkotlin/collections/CollectionsKt;->f(Ljava/util/Collection;[Ljava/lang/Object;)V

    new-instance v2, Lqr;

    new-instance v3, Lkge;

    sget-object v4, Ljn8;->f:Ljava/util/ArrayList;

    invoke-direct {v3, v4}, Lkge;-><init>(Ljava/util/List;)V

    new-instance v4, Llhh;

    new-array v5, v11, [Lkhh;

    invoke-direct {v4, v5}, Llhh;-><init>([Lkhh;)V

    new-array v5, v1, [Llep;

    aput-object v3, v5, v11

    aput-object v4, v5, v0

    invoke-direct {v2, v5}, Lqr;-><init>([Llep;)V

    sput-object v2, Lhzc;->b:Lqr;

    new-instance v2, Lkge;

    sget-object v3, Ljn8;->b:Ljava/util/ArrayList;

    invoke-direct {v2, v3}, Lkge;-><init>(Ljava/util/List;)V

    new-instance v3, Llhh;

    new-array v4, v11, [Lkhh;

    invoke-direct {v3, v4}, Llhh;-><init>([Lkhh;)V

    new-array v1, v1, [Llep;

    aput-object v2, v1, v11

    aput-object v3, v1, v0

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->f(Ljava/util/Collection;[Ljava/lang/Object;)V

    return-void
.end method
