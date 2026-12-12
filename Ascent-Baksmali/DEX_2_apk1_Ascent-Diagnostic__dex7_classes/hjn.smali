.class public abstract Lhjn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lgjn;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lgjn;

    new-instance v1, Lajn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lgjn;->a:Lajn;

    sget-object v1, Lcwu;->a:Lbwu;

    iput-object v1, v0, Lgjn;->b:Lbwu;

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static {v3, v1, v2}, Lkotlinx/coroutines/sync/MutexKt;->Mutex$default(ZILjava/lang/Object;)Lkotlinx/coroutines/sync/Mutex;

    move-result-object v1

    check-cast v1, Lkotlinx/coroutines/sync/MutexImpl;

    iput-object v1, v0, Lgjn;->c:Lkotlinx/coroutines/sync/MutexImpl;

    new-instance v1, Lfjn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lfjn;->b:Lgjn;

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, Lfjn;->a:Ljava/util/LinkedHashMap;

    iput-object v1, v0, Lgjn;->d:Lfjn;

    sput-object v0, Lhjn;->a:Lgjn;

    return-void
.end method
