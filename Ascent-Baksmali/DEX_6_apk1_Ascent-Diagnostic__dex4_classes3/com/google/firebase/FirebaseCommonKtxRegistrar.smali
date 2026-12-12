.class public final Lcom/google/firebase/FirebaseCommonKtxRegistrar;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u00020\u0001B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lcom/google/firebase/FirebaseCommonKtxRegistrar;",
        "Lcom/google/firebase/components/ComponentRegistrar;",
        "<init>",
        "()V",
        "com.google.firebase-firebase-common"
    }
    k = 0x1
    mv = {
        0x2,
        0x0,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .registers 9

    new-instance p0, Leqk;

    const-class v0, Lg52;

    const-class v1, Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-direct {p0, v0, v1}, Leqk;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {p0}, Lz25;->a(Leqk;)Lx25;

    move-result-object p0

    new-instance v2, Leqk;

    const-class v3, Ljava/util/concurrent/Executor;

    invoke-direct {v2, v0, v3}, Leqk;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v0, Lu47;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct {v0, v2, v4, v5}, Lu47;-><init>(Leqk;II)V

    invoke-virtual {p0, v0}, Lx25;->a(Lu47;)V

    sget-object v0, Lfn9;->b:Lfn9;

    iput-object v0, p0, Lx25;->f:La45;

    invoke-virtual {p0}, Lx25;->b()Lz25;

    move-result-object p0

    new-instance v0, Leqk;

    const-class v2, Lntd;

    invoke-direct {v0, v2, v1}, Leqk;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v0}, Lz25;->a(Leqk;)Lx25;

    move-result-object v0

    new-instance v6, Leqk;

    invoke-direct {v6, v2, v3}, Leqk;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v2, Lu47;

    invoke-direct {v2, v6, v4, v5}, Lu47;-><init>(Leqk;II)V

    invoke-virtual {v0, v2}, Lx25;->a(Lu47;)V

    sget-object v2, Lfn9;->c:Lfn9;

    iput-object v2, v0, Lx25;->f:La45;

    invoke-virtual {v0}, Lx25;->b()Lz25;

    move-result-object v0

    new-instance v2, Leqk;

    const-class v6, Lls2;

    invoke-direct {v2, v6, v1}, Leqk;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v2}, Lz25;->a(Leqk;)Lx25;

    move-result-object v2

    new-instance v7, Leqk;

    invoke-direct {v7, v6, v3}, Leqk;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v6, Lu47;

    invoke-direct {v6, v7, v4, v5}, Lu47;-><init>(Leqk;II)V

    invoke-virtual {v2, v6}, Lx25;->a(Lu47;)V

    sget-object v6, Lfn9;->d:Lfn9;

    iput-object v6, v2, Lx25;->f:La45;

    invoke-virtual {v2}, Lx25;->b()Lz25;

    move-result-object v2

    new-instance v6, Leqk;

    const-class v7, Ly3t;

    invoke-direct {v6, v7, v1}, Leqk;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-static {v6}, Lz25;->a(Leqk;)Lx25;

    move-result-object v1

    new-instance v6, Leqk;

    invoke-direct {v6, v7, v3}, Leqk;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v3, Lu47;

    invoke-direct {v3, v6, v4, v5}, Lu47;-><init>(Leqk;II)V

    invoke-virtual {v1, v3}, Lx25;->a(Lu47;)V

    sget-object v3, Lfn9;->e:Lfn9;

    iput-object v3, v1, Lx25;->f:La45;

    invoke-virtual {v1}, Lx25;->b()Lz25;

    move-result-object v1

    filled-new-array {p0, v0, v2, v1}, [Lz25;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
