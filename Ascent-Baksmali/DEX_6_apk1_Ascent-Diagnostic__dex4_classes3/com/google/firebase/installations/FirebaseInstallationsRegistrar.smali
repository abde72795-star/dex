.class public Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field private static final LIBRARY_NAME:Ljava/lang/String; = "fire-installations"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a(Lrql;)Lcom/google/firebase/installations/FirebaseInstallations;
    .registers 1

    invoke-static {p0}, Lcom/google/firebase/installations/FirebaseInstallationsRegistrar;->lambda$getComponents$0(Lt35;)Lcom/google/firebase/installations/FirebaseInstallationsApi;

    move-result-object p0

    check-cast p0, Lcom/google/firebase/installations/FirebaseInstallations;

    return-object p0
.end method

.method private static lambda$getComponents$0(Lt35;)Lcom/google/firebase/installations/FirebaseInstallationsApi;
    .registers 8

    new-instance v0, Lcom/google/firebase/installations/FirebaseInstallations;

    const-class v1, Len9;

    invoke-interface {p0, v1}, Lt35;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Len9;

    const-class v2, Lzza;

    invoke-interface {p0, v2}, Lt35;->d(Ljava/lang/Class;)Lskk;

    move-result-object v2

    new-instance v3, Leqk;

    const-class v4, Lg52;

    const-class v5, Ljava/util/concurrent/ExecutorService;

    invoke-direct {v3, v4, v5}, Leqk;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-interface {p0, v3}, Lt35;->c(Leqk;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/concurrent/ExecutorService;

    new-instance v4, Leqk;

    const-class v5, Lls2;

    const-class v6, Ljava/util/concurrent/Executor;

    invoke-direct {v4, v5, v6}, Leqk;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-interface {p0, v4}, Lt35;->c(Leqk;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    new-instance v4, Lven;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    new-instance v5, Ljava/util/ArrayDeque;

    invoke-direct {v5}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v5, v4, Lven;->d:Ljava/util/ArrayDeque;

    const/4 v5, 0x1

    iput v5, v4, Lven;->e:I

    const-wide/16 v5, 0x0

    iput-wide v5, v4, Lven;->f:J

    new-instance v5, Lten;

    const/4 v6, 0x0

    invoke-direct {v5, v6}, Lten;-><init>(B)V

    iput-object v4, v5, Lten;->e:Ljava/util/concurrent/Executor;

    iput-object v5, v4, Lven;->g:Lten;

    iput-object p0, v4, Lven;->c:Ljava/util/concurrent/Executor;

    invoke-direct {v0, v1, v2, v3, v4}, Lcom/google/firebase/installations/FirebaseInstallations;-><init>(Len9;Lskk;Ljava/util/concurrent/ExecutorService;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lz25;",
            ">;"
        }
    .end annotation

    const-class p0, Lcom/google/firebase/installations/FirebaseInstallationsApi;

    invoke-static {p0}, Lz25;->b(Ljava/lang/Class;)Lx25;

    move-result-object p0

    const-string v0, "fire-installations"

    iput-object v0, p0, Lx25;->a:Ljava/lang/String;

    const-class v1, Len9;

    invoke-static {v1}, Lu47;->b(Ljava/lang/Class;)Lu47;

    move-result-object v1

    invoke-virtual {p0, v1}, Lx25;->a(Lu47;)V

    new-instance v1, Lu47;

    const/4 v2, 0x0

    const/4 v3, 0x1

    const-class v4, Lzza;

    invoke-direct {v1, v2, v3, v4}, Lu47;-><init>(IILjava/lang/Class;)V

    invoke-virtual {p0, v1}, Lx25;->a(Lu47;)V

    new-instance v1, Leqk;

    const-class v4, Lg52;

    const-class v5, Ljava/util/concurrent/ExecutorService;

    invoke-direct {v1, v4, v5}, Leqk;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v4, Lu47;

    invoke-direct {v4, v1, v3, v2}, Lu47;-><init>(Leqk;II)V

    invoke-virtual {p0, v4}, Lx25;->a(Lu47;)V

    new-instance v1, Leqk;

    const-class v4, Lls2;

    const-class v5, Ljava/util/concurrent/Executor;

    invoke-direct {v1, v4, v5}, Leqk;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    new-instance v4, Lu47;

    invoke-direct {v4, v1, v3, v2}, Lu47;-><init>(Leqk;II)V

    invoke-virtual {p0, v4}, Lx25;->a(Lu47;)V

    new-instance v1, Lpn9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lx25;->f:La45;

    invoke-virtual {p0}, Lx25;->b()Lz25;

    move-result-object p0

    new-instance v1, Lyza;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-class v2, Lyza;

    invoke-static {v1, v2}, Lz25;->c(Ljava/lang/Object;Ljava/lang/Class;)Lz25;

    move-result-object v1

    const-string v2, "19.1.2"

    invoke-static {v0, v2}, Lcr1;->a(Ljava/lang/String;Ljava/lang/String;)Lcr1;

    move-result-object v0

    const-class v2, Lcr1;

    invoke-static {v0, v2}, Lz25;->c(Ljava/lang/Object;Ljava/lang/Class;)Lz25;

    move-result-object v0

    filled-new-array {p0, v1, v0}, [Lz25;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
