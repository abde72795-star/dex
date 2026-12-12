.class public Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# static fields
.field public static final synthetic d:I


# instance fields
.field public final a:Leqk;

.field public final b:Leqk;

.field public final c:Leqk;


# direct methods
.method static constructor <clinit>()V
    .registers 5

    sget-object v0, Lsjn;->c:Lsjn;

    sget-object v1, Lso9;->b:Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    return-void

    :cond_e
    new-instance v2, Lqo9;

    new-instance v3, Ljava/util/concurrent/CountDownLatch;

    const/4 v4, 0x1

    invoke-direct {v3, v4}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lqo9;->a:Ljava/util/concurrent/CountDownLatch;

    const/4 v3, 0x0

    iput-object v3, v2, Lqo9;->b:Lbw5;

    invoke-interface {v1, v0, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Leqk;

    const-class v1, Lg52;

    const-class v2, Ljava/util/concurrent/ExecutorService;

    invoke-direct {v0, v1, v2}, Leqk;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    iput-object v0, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->a:Leqk;

    new-instance v0, Leqk;

    const-class v1, Lls2;

    invoke-direct {v0, v1, v2}, Leqk;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    iput-object v0, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->b:Leqk;

    new-instance v0, Leqk;

    const-class v1, Lntd;

    invoke-direct {v0, v1, v2}, Leqk;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    iput-object v0, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->c:Leqk;

    return-void
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .registers 7

    const-class v0, Lin9;

    invoke-static {v0}, Lz25;->b(Ljava/lang/Class;)Lx25;

    move-result-object v0

    const-string v1, "fire-cls"

    iput-object v1, v0, Lx25;->a:Ljava/lang/String;

    const-class v2, Len9;

    invoke-static {v2}, Lu47;->b(Ljava/lang/Class;)Lu47;

    move-result-object v2

    invoke-virtual {v0, v2}, Lx25;->a(Lu47;)V

    const-class v2, Lcom/google/firebase/installations/FirebaseInstallationsApi;

    invoke-static {v2}, Lu47;->b(Ljava/lang/Class;)Lu47;

    move-result-object v2

    invoke-virtual {v0, v2}, Lx25;->a(Lu47;)V

    new-instance v2, Lu47;

    iget-object v3, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->a:Leqk;

    const/4 v4, 0x1

    const/4 v5, 0x0

    invoke-direct {v2, v3, v4, v5}, Lu47;-><init>(Leqk;II)V

    invoke-virtual {v0, v2}, Lx25;->a(Lu47;)V

    new-instance v2, Lu47;

    iget-object v3, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->b:Leqk;

    invoke-direct {v2, v3, v4, v5}, Lu47;-><init>(Leqk;II)V

    invoke-virtual {v0, v2}, Lx25;->a(Lu47;)V

    new-instance v2, Lu47;

    iget-object v3, p0, Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;->c:Leqk;

    invoke-direct {v2, v3, v4, v5}, Lu47;-><init>(Leqk;II)V

    invoke-virtual {v0, v2}, Lx25;->a(Lu47;)V

    new-instance v2, Lu47;

    const/4 v3, 0x2

    const-class v4, Lvw5;

    invoke-direct {v2, v5, v3, v4}, Lu47;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v0, v2}, Lx25;->a(Lu47;)V

    new-instance v2, Lu47;

    const-class v4, Lvw;

    invoke-direct {v2, v5, v3, v4}, Lu47;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v0, v2}, Lx25;->a(Lu47;)V

    new-instance v2, Lu47;

    const-class v4, Lao9;

    invoke-direct {v2, v5, v3, v4}, Lu47;-><init>(IILjava/lang/Class;)V

    invoke-virtual {v0, v2}, Lx25;->a(Lu47;)V

    new-instance v2, Lxw5;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lxw5;->a:Lcom/google/firebase/crashlytics/CrashlyticsRegistrar;

    iput-object v2, v0, Lx25;->f:La45;

    invoke-virtual {v0, v3}, Lx25;->c(I)V

    invoke-virtual {v0}, Lx25;->b()Lz25;

    move-result-object p0

    const-string v0, "20.0.6"

    invoke-static {v1, v0}, Lcr1;->a(Ljava/lang/String;Ljava/lang/String;)Lcr1;

    move-result-object v0

    const-class v1, Lcr1;

    invoke-static {v0, v1}, Lz25;->c(Ljava/lang/Object;Ljava/lang/Class;)Lz25;

    move-result-object v0

    filled-new-array {p0, v0}, [Lz25;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
