.class public final Lyads/od;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/dn2;


# instance fields
.field public final a:Lyads/yc;

.field public final b:Lyads/tc;

.field public final c:Lyads/jc;

.field public final d:Lyads/pd;

.field public final e:Ljava/util/List;

.field public f:Lyads/qd;


# direct methods
.method public constructor <init>(Lyads/yc;Lyads/tc;Lyads/jc;)V
    .registers 7

    new-instance v0, Lyads/pd;

    invoke-direct {v0}, Lyads/pd;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/od;->a:Lyads/yc;

    iput-object p2, p0, Lyads/od;->b:Lyads/tc;

    iput-object p3, p0, Lyads/od;->c:Lyads/jc;

    iput-object v0, p0, Lyads/od;->d:Lyads/pd;

    new-instance p1, Lyads/rd;

    new-instance p2, Lyads/nd;

    invoke-direct {p2, p0}, Lyads/nd;-><init>(Lyads/od;)V

    const-string p3, "adtuneRendered"

    invoke-direct {p1, p3, p2}, Lyads/rd;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    new-instance p2, Lyads/rd;

    new-instance p3, Lyads/kd;

    invoke-direct {p3, p0}, Lyads/kd;-><init>(Lyads/od;)V

    const-string v0, "adtuneClosed"

    invoke-direct {p2, v0, p3}, Lyads/rd;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    new-instance p3, Lyads/rd;

    new-instance v0, Lyads/md;

    invoke-direct {v0, p0}, Lyads/md;-><init>(Lyads/od;)V

    const-string v1, "openOptOut"

    invoke-direct {p3, v1, v0}, Lyads/rd;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    new-instance v0, Lyads/rd;

    new-instance v1, Lyads/ld;

    invoke-direct {v1, p0}, Lyads/ld;-><init>(Lyads/od;)V

    const-string v2, "openDebugPanel"

    invoke-direct {v0, v2, v1}, Lyads/rd;-><init>(Ljava/lang/String;Ljava/lang/Runnable;)V

    filled-new-array {p1, p2, p3, v0}, [Lyads/rd;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lyads/od;->e:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a(I)V
    .registers 7

    iget-object v0, p0, Lyads/od;->d:Lyads/pd;

    iget-object v0, v0, Lyads/pd;->a:[I

    array-length v1, v0

    const/4 v2, 0x0

    move v3, v2

    :goto_7
    if-ge v3, v1, :cond_14

    aget v4, v0, v3

    if-ne p1, v4, :cond_11

    invoke-virtual {p0, v2}, Lyads/od;->a(Z)V

    return-void

    :cond_11
    add-int/lit8 v3, v3, 0x1

    goto :goto_7

    :cond_14
    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .registers 7

    :try_start_0
    new-instance v0, Ljava/net/URI;

    invoke-direct {v0, p1}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/net/URI;->getHost()Ljava/lang/String;

    move-result-object v0

    iget-object v2, p0, Lyads/od;->e:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_13
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_38

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/rd;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "mobileads"

    invoke-static {v4, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    iget-object v4, v3, Lyads/rd;->a:Ljava/lang/String;

    invoke-static {v4, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_13

    iget-object p1, v3, Lyads/rd;->b:Ljava/lang/Runnable;

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void

    :cond_38
    iget-object v0, p0, Lyads/od;->f:Lyads/qd;

    if-eqz v0, :cond_45

    check-cast v0, Lyads/nc;

    iget-object v0, v0, Lyads/nc;->a:Lyads/pc;

    iget-object v0, v0, Lyads/pc;->d:Lyads/h94;

    invoke-interface {v0, p1}, Lyads/h94;->a(Ljava/lang/String;)V
    :try_end_45
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_45} :catch_46

    :cond_45
    return-void

    :catch_46
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lyads/od;->a(Z)V

    return-void
.end method

.method public final a(Z)V
    .registers 5

    iget-object p0, p0, Lyads/od;->f:Lyads/qd;

    if-eqz p0, :cond_2d

    check-cast p0, Lyads/nc;

    iget-object v0, p0, Lyads/nc;->a:Lyads/pc;

    if-eqz p1, :cond_10

    iget-object p1, v0, Lyads/pc;->c:Lyads/t22;

    invoke-interface {p1}, Lyads/t22;->a()V

    goto :goto_26

    :cond_10
    iget-object p1, v0, Lyads/pc;->g:Lkotlinx/coroutines/Job;

    const/4 v1, 0x0

    if-eqz p1, :cond_19

    const/4 v2, 0x1

    invoke-static {p1, v1, v2, v1}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_19
    iput-object v1, v0, Lyads/pc;->g:Lkotlinx/coroutines/Job;

    iget-object p1, p0, Lyads/nc;->a:Lyads/pc;

    iget-object p1, p1, Lyads/pc;->f:Lyads/gd;

    if-eqz p1, :cond_26

    sget-object v0, Lyads/vc;->j:Lyads/vc;

    invoke-virtual {p1, v0}, Lyads/gd;->a(Lyads/vc;)V

    :cond_26
    :goto_26
    iget-object p0, p0, Lyads/nc;->a:Lyads/pc;

    iget-object p0, p0, Lyads/pc;->a:Lyads/dd;

    invoke-interface {p0}, Lyads/dd;->dismiss()V

    :cond_2d
    return-void
.end method
