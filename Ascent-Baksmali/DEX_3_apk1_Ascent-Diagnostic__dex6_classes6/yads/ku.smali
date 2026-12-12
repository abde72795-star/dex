.class public abstract Lyads/ku;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/hd2;


# instance fields
.field public final a:Lyads/md2;

.field public final b:Lyads/m4;

.field public final c:Lyads/h6;

.field public final d:Lyads/ux2;

.field public final e:Lyads/vx3;

.field public final f:Lyads/ux4;

.field public final g:Lyads/d24;

.field public final h:Lyads/zz3;

.field public final i:Lyads/sd2;

.field public j:Lyads/s9;

.field public k:Lyads/oy3;

.field public l:Z


# direct methods
.method public constructor <init>(Lyads/m4;Lyads/h6;Lyads/md2;Lyads/sd2;Lyads/ux2;Lyads/vx3;Lyads/zz3;Lyads/d24;Lyads/ux4;)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p3, p0, Lyads/ku;->a:Lyads/md2;

    iput-object p1, p0, Lyads/ku;->b:Lyads/m4;

    iput-object p2, p0, Lyads/ku;->c:Lyads/h6;

    iput-object p5, p0, Lyads/ku;->d:Lyads/ux2;

    iput-object p6, p0, Lyads/ku;->e:Lyads/vx3;

    iput-object p9, p0, Lyads/ku;->f:Lyads/ux4;

    iput-object p8, p0, Lyads/ku;->g:Lyads/d24;

    iput-object p7, p0, Lyads/ku;->h:Lyads/zz3;

    iput-object p4, p0, Lyads/ku;->i:Lyads/sd2;

    return-void
.end method

.method public static a(Lyads/ku;Lyads/s9;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 12

    instance-of v0, p2, Lyads/ju;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lyads/ju;

    iget v1, v0, Lyads/ju;->f:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lyads/ju;->f:I

    goto :goto_18

    :cond_13
    new-instance v0, Lyads/ju;

    invoke-direct {v0, p0, p2}, Lyads/ju;-><init>(Lyads/ku;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p2, v0, Lyads/ju;->d:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lyads/ju;->f:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_32

    if-ne v2, v4, :cond_2c

    iget-object p0, v0, Lyads/ju;->c:Lyads/ku;

    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_7e

    :cond_2c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_32
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-boolean p2, p0, Lyads/ku;->l:Z

    if-nez p2, :cond_be

    iput-object p1, p0, Lyads/ku;->j:Lyads/s9;

    iget-object p2, p0, Lyads/ku;->c:Lyads/h6;

    sget-object v2, Lyads/g6;->d:Lyads/g6;

    invoke-virtual {p2, v2, v3}, Lyads/h6;->a(Lyads/g6;Ljava/lang/Object;)V

    sget-object p2, Lyads/us4;->j:Lyads/us4;

    invoke-static {p1}, Lyads/ts4;->a(Lyads/s9;)Lyads/us4;

    move-result-object p2

    iget-object v2, p0, Lyads/ku;->b:Lyads/m4;

    new-instance v5, Lyads/b04;

    invoke-direct {v5}, Lyads/b04;-><init>()V

    iget-object v6, p0, Lyads/ku;->f:Lyads/ux4;

    iget-object v7, p0, Lyads/ku;->h:Lyads/zz3;

    invoke-virtual {v6, p1, v7}, Lyads/ux4;->a(Lyads/s9;Lyads/zz3;)V

    iget-object v6, p0, Lyads/ku;->f:Lyads/ux4;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v7

    new-instance v8, Ljava/util/LinkedHashMap;

    invoke-direct {v8, v7}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    invoke-virtual {v5, v2, p2}, Lyads/b04;->a(Lyads/m4;Lyads/us4;)Lyads/hq4;

    move-result-object p2

    const-string v2, "success"

    const-string v5, "status"

    invoke-virtual {p2, v2, v5}, Lyads/hq4;->a(Ljava/lang/Object;Ljava/lang/String;)V

    sget-object v2, Lyads/dq4;->h:Lyads/dq4;

    invoke-virtual {v6, p1, v2, p2}, Lyads/ux4;->a(Lyads/s9;Lyads/dq4;Lyads/hq4;)V

    iget-object p2, p0, Lyads/ku;->g:Lyads/d24;

    iput-object p0, v0, Lyads/ju;->c:Lyads/ku;

    iput v4, v0, Lyads/ju;->f:I

    invoke-virtual {p2, p1, v0}, Lyads/d24;->a(Lyads/s9;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v1, :cond_7e

    return-object v1

    :cond_7e
    :goto_7e
    check-cast p2, Lyads/na0;

    instance-of p1, p2, Lyads/ma0;

    if-eqz p1, :cond_a0

    iget-boolean p1, p0, Lyads/ku;->l:Z

    if-eqz p1, :cond_92

    check-cast p2, Lyads/ma0;

    iget-object p0, p2, Lyads/ma0;->a:Ljava/lang/Object;

    check-cast p0, Lyads/oy3;

    invoke-interface {p0}, Lyads/oy3;->destroy()V

    goto :goto_be

    :cond_92
    check-cast p2, Lyads/ma0;

    iget-object p1, p2, Lyads/ma0;->a:Ljava/lang/Object;

    check-cast p1, Lyads/oy3;

    iput-object p1, p0, Lyads/ku;->k:Lyads/oy3;

    iget-object p0, p0, Lyads/ku;->a:Lyads/md2;

    invoke-virtual {p0}, Lyads/lr;->g()V

    goto :goto_be

    :cond_a0
    instance-of p1, p2, Lyads/la0;

    if-eqz p1, :cond_b7

    iget-boolean p1, p0, Lyads/ku;->l:Z

    if-eqz p1, :cond_a9

    goto :goto_be

    :cond_a9
    iput-object v3, p0, Lyads/ku;->k:Lyads/oy3;

    iget-object p0, p0, Lyads/ku;->a:Lyads/md2;

    check-cast p2, Lyads/la0;

    iget-object p1, p2, Lyads/la0;->a:Ljava/lang/Object;

    check-cast p1, Lyads/w4;

    invoke-virtual {p0, p1}, Lyads/lr;->b(Lyads/w4;)V

    goto :goto_be

    :cond_b7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lkhv;->a()V

    return-object v3

    :cond_be
    :goto_be
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lyads/s9;Lyads/ld2;)Ljava/lang/Object;
    .registers 4

    invoke-static {p0, p2, p3}, Lyads/ku;->a(Lyads/ku;Lyads/s9;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final a(Lyads/xd2;Landroid/app/Activity;)Ljava/lang/Object;
    .registers 11

    sget-object v0, Lyads/m7;->b:Lyads/l7;

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    iget-object v2, p0, Lyads/ku;->j:Lyads/s9;

    iget-object v6, p0, Lyads/ku;->k:Lyads/oy3;

    if-eqz v2, :cond_27

    if-eqz v6, :cond_27

    iget-object v3, p0, Lyads/ku;->b:Lyads/m4;

    iget-object v5, p0, Lyads/ku;->d:Lyads/ux2;

    iget-object v4, p1, Lyads/um2;->b:Lyads/y9;

    iget v7, v3, Lyads/m4;->l:I

    new-instance v1, Lyads/o2;

    invoke-direct/range {v1 .. v7}, Lyads/o2;-><init>(Lyads/s9;Lyads/m4;Lyads/y9;Lyads/ux2;Lyads/oy3;I)V

    iget-object p1, p0, Lyads/ku;->i:Lyads/sd2;

    invoke-virtual {p1, p2, v1}, Lyads/sd2;->a(Landroid/app/Activity;Lyads/o2;)Ljava/lang/Object;

    move-result-object p1

    const/4 p2, 0x0

    iput-object p2, p0, Lyads/ku;->j:Lyads/s9;

    iput-object p2, p0, Lyads/ku;->k:Lyads/oy3;

    return-object p1

    :cond_27
    return-object v0
.end method

.method public final b()Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lyads/ku;->k:Lyads/oy3;

    invoke-static {p0}, Lyads/vx3;->b(Lyads/oy3;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public final getAdInfo()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lyads/ku;->e:Lyads/vx3;

    iget-object p0, p0, Lyads/ku;->k:Lyads/oy3;

    invoke-virtual {v0, p0}, Lyads/vx3;->c(Lyads/oy3;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final invalidate()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyads/ku;->l:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lyads/ku;->j:Lyads/s9;

    iput-object v0, p0, Lyads/ku;->k:Lyads/oy3;

    iget-object v0, p0, Lyads/ku;->g:Lyads/d24;

    iget-object v0, v0, Lyads/d24;->b:Lyads/xw3;

    invoke-virtual {v0}, Lyads/xw3;->a()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p0

    invoke-static {p0}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object p0

    invoke-interface {p0}, Lkotlin/reflect/KClass;->getSimpleName()Ljava/lang/String;

    return-void
.end method
