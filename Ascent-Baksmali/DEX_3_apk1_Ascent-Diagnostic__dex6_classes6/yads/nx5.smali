.class public final Lyads/nx5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final synthetic e:[Lkotlin/reflect/KProperty;


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Lkotlinx/coroutines/flow/MutableStateFlow;

.field public final c:Lkotlinx/coroutines/flow/StateFlow;

.field public final d:Lyads/mx5;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const-class v0, Lyads/nx5;

    const-string v1, "status"

    const-string v2, "getStatus()Lcom/monetization/ads/video/status/VideoAdStatus;"

    const/4 v3, 0x0

    invoke-static {v0, v1, v2, v3}, Lyads/hq;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)Lkotlin/reflect/KMutableProperty1;

    move-result-object v0

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v3

    sput-object v1, Lyads/nx5;->e:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lyads/lx5;->c:Lyads/lx5;

    filled-new-array {v0}, [Lyads/lx5;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/SetsKt;->mutableSetOf([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    iput-object v1, p0, Lyads/nx5;->a:Ljava/util/Set;

    invoke-static {v0}, Lkotlinx/coroutines/flow/StateFlowKt;->MutableStateFlow(Ljava/lang/Object;)Lkotlinx/coroutines/flow/MutableStateFlow;

    move-result-object v0

    iput-object v0, p0, Lyads/nx5;->b:Lkotlinx/coroutines/flow/MutableStateFlow;

    invoke-static {v0}, Lkotlinx/coroutines/flow/FlowKt;->asStateFlow(Lkotlinx/coroutines/flow/MutableStateFlow;)Lkotlinx/coroutines/flow/StateFlow;

    move-result-object v0

    iput-object v0, p0, Lyads/nx5;->c:Lkotlinx/coroutines/flow/StateFlow;

    new-instance v0, Lyads/mx5;

    invoke-direct {v0, p0}, Lyads/mx5;-><init>(Lyads/nx5;)V

    iput-object v0, p0, Lyads/nx5;->d:Lyads/mx5;

    return-void
.end method


# virtual methods
.method public final a()Lyads/lx5;
    .registers 4

    iget-object v0, p0, Lyads/nx5;->d:Lyads/mx5;

    sget-object v1, Lyads/nx5;->e:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1}, Lkotlin/properties/ObservableProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/lx5;

    return-object p0
.end method

.method public final a(Lyads/lx5;)V
    .registers 5

    iget-object v0, p0, Lyads/nx5;->d:Lyads/mx5;

    sget-object v1, Lyads/nx5;->e:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-virtual {v0, p0, v1, p1}, Lkotlin/properties/ObservableProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method
