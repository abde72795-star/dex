.class public final Lyads/mv2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/yv2;

.field public final b:Lkotlinx/coroutines/CoroutineScope;

.field public final c:Lyads/k36;

.field public final d:Lyads/f53;

.field public e:Lkotlinx/coroutines/Job;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/wy4;Lyads/l24;Ljava/util/ArrayList;)V
    .registers 10

    new-instance v0, Lyads/yv2;

    invoke-direct {v0}, Lyads/yv2;-><init>()V

    new-instance v1, Lyads/pc0;

    invoke-direct {v1}, Lyads/pc0;-><init>()V

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-static {v3, v2, v3}, Lkotlinx/coroutines/SupervisorKt;->SupervisorJob$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object v2

    sget-object v4, Lyads/lc0;->a:Lkotlinx/coroutines/CoroutineDispatcher;

    invoke-static {v2, v1}, Lyads/tp;->a(Lkotlinx/coroutines/CompletableJob;Lyads/pc0;)Lkotlinx/coroutines/CoroutineScope;

    move-result-object v1

    new-instance v2, Lyads/k36;

    invoke-direct {v2, p1, p2}, Lyads/k36;-><init>(Landroid/content/Context;Lyads/wy4;)V

    invoke-virtual {p4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_22

    goto :goto_5a

    :cond_22
    invoke-virtual {p4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-nez p2, :cond_2d

    goto :goto_53

    :cond_2d
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyads/k45;

    iget p2, p2, Lyads/k45;->c:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    :goto_39
    move-object v3, p2

    :cond_3a
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_53

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyads/k45;

    iget p2, p2, Lyads/k45;->c:I

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-virtual {v3, p2}, Ljava/lang/Integer;->compareTo(Ljava/lang/Object;)I

    move-result p4

    if-gez p4, :cond_3a

    goto :goto_39

    :cond_53
    :goto_53
    if-eqz v3, :cond_5a

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result p1

    goto :goto_5c

    :cond_5a
    :goto_5a
    const/16 p1, 0x32

    :goto_5c
    new-instance p2, Lyads/f53;

    invoke-direct {p2, p3, p1}, Lyads/f53;-><init>(Lyads/l24;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyads/mv2;->a:Lyads/yv2;

    iput-object v1, p0, Lyads/mv2;->b:Lkotlinx/coroutines/CoroutineScope;

    iput-object v2, p0, Lyads/mv2;->c:Lyads/k36;

    iput-object p2, p0, Lyads/mv2;->d:Lyads/f53;

    return-void
.end method
