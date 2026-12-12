.class public final Lyads/mn0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/kx3;

.field public final b:Lyads/k24;

.field public final c:Lyads/eh4;


# direct methods
.method public constructor <init>(Lyads/m4;Lyads/kq4;Lyads/ga6;Lyads/s9;Lyads/c30;Lyads/kx3;Lyads/pl5;Lyads/k24;)V
    .registers 16

    new-instance v0, Lyads/eh4;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object v6, p5

    move-object v5, p7

    invoke-direct/range {v0 .. v6}, Lyads/eh4;-><init>(Lyads/m4;Lyads/kq4;Lyads/ga6;Lyads/s9;Lyads/pl5;Lyads/c30;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p6, p0, Lyads/mn0;->a:Lyads/kx3;

    iput-object p8, p0, Lyads/mn0;->b:Lyads/k24;

    iput-object v0, p0, Lyads/mn0;->c:Lyads/eh4;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lyads/fn0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p3, Lyads/ln0;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lyads/ln0;

    iget v1, v0, Lyads/ln0;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lyads/ln0;->f:I

    goto :goto_18

    :cond_13
    new-instance v0, Lyads/ln0;

    invoke-direct {v0, p0, p3}, Lyads/ln0;-><init>(Lyads/mn0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p3, v0, Lyads/ln0;->d:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lyads/ln0;->f:I

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_32

    if-ne v2, v3, :cond_2c

    iget-object p2, v0, Lyads/ln0;->c:Lyads/fn0;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_44

    :cond_2c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v4

    :cond_32
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p3, p2, Lyads/fn0;->d:Ljava/util/List;

    iget-object v2, p0, Lyads/mn0;->c:Lyads/eh4;

    iput-object p2, v0, Lyads/ln0;->c:Lyads/fn0;

    iput v3, v0, Lyads/ln0;->f:I

    invoke-virtual {v2, p1, p3, v0}, Lyads/eh4;->a(Landroid/content/Context;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_44

    return-object v1

    :cond_44
    :goto_44
    check-cast p3, Lyads/yg4;

    if-eqz p3, :cond_57

    iget-object p0, p0, Lyads/mn0;->a:Lyads/kx3;

    iget-object p1, p0, Lyads/kx3;->a:Lyads/mx3;

    invoke-virtual {p1}, Lyads/mx3;->b()V

    iget-object p0, p0, Lyads/kx3;->b:Lyads/u1;

    iget-object p0, p0, Lyads/u1;->b:Lyads/t1;

    invoke-virtual {p0}, Lyads/t1;->c()V

    goto :goto_a0

    :cond_57
    iget-object p0, p0, Lyads/mn0;->b:Lyads/k24;

    iget-object p1, p2, Lyads/fn0;->b:Ljava/lang/String;

    iget-object p2, p2, Lyads/fn0;->c:Ljava/util/List;

    if-nez p2, :cond_63

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p2

    :cond_63
    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_71

    goto :goto_72

    :cond_71
    move-object p1, v4

    :goto_72
    if-eqz p1, :cond_95

    iget-object v1, p0, Lyads/k24;->a:Lyads/j24;

    iget-object v2, v1, Lyads/j24;->b:Lyads/rd3;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v3

    invoke-virtual {v2, p1, v3}, Lyads/rd3;->a(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_8d

    iget-object v1, v1, Lyads/j24;->a:Lyads/hf5;

    invoke-interface {v1, p1}, Lyads/hf5;->a(Ljava/lang/String;)Lyads/gf5;

    move-result-object p1

    goto :goto_96

    :cond_8d
    new-instance p1, Lyads/cf5;

    sget-object v1, Lyads/cq4;->f:Lyads/cq4;

    invoke-direct {p1, v1}, Lyads/cf5;-><init>(Lyads/cq4;)V

    goto :goto_96

    :cond_95
    move-object p1, v4

    :goto_96
    invoke-static {v4, p1}, Lyads/nw3;->a(Lyads/yg4;Lyads/gf5;)Lyads/o20;

    move-result-object v1

    iget-object p0, p0, Lyads/k24;->b:Lyads/pl5;

    invoke-virtual {p0, p2, v1, v0}, Lyads/pl5;->a(Ljava/util/List;Lyads/o20;Ljava/util/Map;)V

    move-object v4, p1

    :goto_a0
    new-instance p0, Lyads/zk2;

    invoke-direct {p0, p3, v4}, Lyads/zk2;-><init>(Lyads/yg4;Lyads/gf5;)V

    return-object p0
.end method
