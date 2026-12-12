.class public final Lyads/eh4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/pl5;

.field public final b:Lyads/c30;

.field public final c:Lyads/n1;

.field public final d:Lyads/zg4;

.field public final e:Lyads/wr0;

.field public final f:Lyads/p20;


# direct methods
.method public constructor <init>(Lyads/m4;Lyads/kq4;Lyads/ga6;Lyads/s9;Lyads/pl5;Lyads/c30;)V
    .registers 10

    new-instance v0, Lyads/n1;

    invoke-direct {v0}, Lyads/n1;-><init>()V

    new-instance v1, Lyads/zg4;

    invoke-direct {v1}, Lyads/zg4;-><init>()V

    new-instance v2, Lyads/wr0;

    invoke-direct {v2, p1, p4, p2, p3}, Lyads/wr0;-><init>(Lyads/m4;Lyads/s9;Lyads/kq4;Lyads/ga6;)V

    new-instance p1, Lyads/p20;

    invoke-direct {p1}, Lyads/p20;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p5, p0, Lyads/eh4;->a:Lyads/pl5;

    iput-object p6, p0, Lyads/eh4;->b:Lyads/c30;

    iput-object v0, p0, Lyads/eh4;->c:Lyads/n1;

    iput-object v1, p0, Lyads/eh4;->d:Lyads/zg4;

    iput-object v2, p0, Lyads/eh4;->e:Lyads/wr0;

    iput-object p1, p0, Lyads/eh4;->f:Lyads/p20;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 9

    instance-of v0, p3, Lyads/dh4;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lyads/dh4;

    iget v1, v0, Lyads/dh4;->h:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lyads/dh4;->h:I

    goto :goto_18

    :cond_13
    new-instance v0, Lyads/dh4;

    invoke-direct {v0, p0, p3}, Lyads/dh4;-><init>(Lyads/eh4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p3, v0, Lyads/dh4;->f:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lyads/dh4;->h:I

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_36

    if-ne v2, v4, :cond_30

    iget-object p1, v0, Lyads/dh4;->e:Lyads/yg4;

    iget-object p2, v0, Lyads/dh4;->d:Ljava/util/Iterator;

    iget-object v2, v0, Lyads/dh4;->c:Landroid/content/Context;

    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_6d

    :cond_30
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_36
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lyads/y1;->a()Landroid/app/Activity;

    move-result-object p3

    if-eqz p3, :cond_41

    :goto_3f
    move-object p1, p3

    goto :goto_4d

    :cond_41
    iget-object p3, p0, Lyads/eh4;->c:Lyads/n1;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lyads/n1;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p3

    if-eqz p3, :cond_4d

    goto :goto_3f

    :cond_4d
    :goto_4d
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p2

    move-object v2, p1

    :cond_52
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result p1

    if-eqz p1, :cond_76

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/yg4;

    iput-object v2, v0, Lyads/dh4;->c:Landroid/content/Context;

    iput-object p2, v0, Lyads/dh4;->d:Ljava/util/Iterator;

    iput-object p1, v0, Lyads/dh4;->e:Lyads/yg4;

    iput v4, v0, Lyads/dh4;->h:I

    invoke-virtual {p0, v2, p1, v0}, Lyads/eh4;->a(Landroid/content/Context;Lyads/yg4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p3

    if-ne p3, v1, :cond_6d

    return-object v1

    :cond_6d
    :goto_6d
    check-cast p3, Ljava/lang/Boolean;

    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p3

    if-eqz p3, :cond_52

    return-object p1

    :cond_76
    return-object v3
.end method

.method public final a(Landroid/content/Context;Lyads/yg4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 14

    instance-of v0, p3, Lyads/ch4;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lyads/ch4;

    iget v1, v0, Lyads/ch4;->g:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lyads/ch4;->g:I

    goto :goto_18

    :cond_13
    new-instance v0, Lyads/ch4;

    invoke-direct {v0, p0, p3}, Lyads/ch4;-><init>(Lyads/eh4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p3, v0, Lyads/ch4;->e:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lyads/ch4;->g:I

    const/4 v3, 0x0

    const-string v4, "deeplink_success"

    const-string v5, "deeplink_package_name"

    const-string v6, "click_url"

    const/4 v7, 0x1

    if-eqz v2, :cond_3a

    if-ne v2, v7, :cond_34

    iget-object p1, v0, Lyads/ch4;->d:Lyads/i20;

    iget-object p2, v0, Lyads/ch4;->c:Lyads/yg4;

    :try_start_30
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_33
    .catch Ljava/lang/Exception; {:try_start_30 .. :try_end_33} :catch_b7

    goto :goto_64

    :cond_34
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_3a
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p3, Lyads/i20;

    invoke-direct {p3, p2}, Lyads/i20;-><init>(Lyads/yg4;)V

    :try_start_42
    iget-object v2, p0, Lyads/eh4;->d:Lyads/zg4;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1, p2}, Lyads/zg4;->a(Landroid/content/Context;Lyads/yg4;)Landroid/content/Intent;

    move-result-object v2

    iget-object v8, p2, Lyads/yg4;->e:Lyads/kn0;

    sget-object v9, Lyads/kn0;->e:Lyads/kn0;

    if-ne v8, v9, :cond_60

    iget-object v8, p0, Lyads/eh4;->e:Lyads/wr0;

    iput-object p2, v0, Lyads/ch4;->c:Lyads/yg4;

    iput-object p3, v0, Lyads/ch4;->d:Lyads/i20;

    iput v7, v0, Lyads/ch4;->g:I

    invoke-virtual {v8, p1, v2, v0}, Lyads/wr0;->a(Landroid/content/Context;Landroid/content/Intent;Lyads/ch4;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_63

    return-object v1

    :cond_60
    invoke-virtual {p1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_63
    .catch Ljava/lang/Exception; {:try_start_42 .. :try_end_63} :catch_b8

    :cond_63
    move-object p1, p3

    :goto_64
    :try_start_64
    iget-object p3, p0, Lyads/eh4;->a:Lyads/pl5;

    iget-object v0, p2, Lyads/yg4;->f:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p3, v0, p1, v1}, Lyads/pl5;->a(Ljava/util/List;Lyads/o20;Ljava/util/Map;)V

    iget-object p3, p0, Lyads/eh4;->f:Lyads/p20;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lyads/p20;->a(Lyads/o20;)Ljava/lang/String;

    move-result-object p3

    invoke-static {}, Lkotlin/collections/MapsKt;->c()Lkotlin/collections/builders/MapBuilder;

    move-result-object v0

    iget-object v1, p2, Lyads/yg4;->b:Ljava/lang/String;

    invoke-static {v1}, Lyads/hp5;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p2, Lyads/yg4;->a:Ljava/lang/String;

    invoke-interface {v0, v5, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-interface {v0, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v1, "click_destination"

    invoke-interface {v0, v1, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v0}, Lkotlin/collections/MapsKt;->b(Ljava/util/Map;)Lkotlin/collections/builders/MapBuilder;

    move-result-object p3

    invoke-static {p3}, Lkotlin/collections/MapsKt;->k(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p3

    iget-object v0, p0, Lyads/eh4;->b:Lyads/c30;

    sget-object v1, Lyads/dq4;->u:Lyads/dq4;

    invoke-virtual {v0, v1, p3}, Lyads/c30;->a(Lyads/dq4;Ljava/util/Map;)Lyads/gq4;

    move-result-object p3

    iget-object v2, v0, Lyads/c30;->c:Lyads/kq4;

    invoke-interface {v2, p3}, Lyads/kq4;->a(Lyads/gq4;)V

    iget-object v0, v0, Lyads/c30;->f:Lyads/af;

    iget-object p3, p3, Lyads/gq4;->b:Ljava/util/Map;

    sget-object v2, Lyads/bq4;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, p3, v2, v3}, Lyads/af;->a(Lyads/dq4;Ljava/util/Map;Ljava/lang/String;Lyads/x5;)V
    :try_end_b2
    .catch Ljava/lang/Exception; {:try_start_64 .. :try_end_b2} :catch_b7

    invoke-static {v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :catch_b7
    move-object p3, p1

    :catch_b8
    iget-object p1, p0, Lyads/eh4;->a:Lyads/pl5;

    iget-object v0, p2, Lyads/yg4;->g:Ljava/util/List;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    invoke-virtual {p1, v0, p3, v1}, Lyads/pl5;->a(Ljava/util/List;Lyads/o20;Ljava/util/Map;)V

    iget-object p1, p0, Lyads/eh4;->f:Lyads/p20;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lyads/p20;->a(Lyads/o20;)Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/MapsKt;->c()Lkotlin/collections/builders/MapBuilder;

    move-result-object p1

    iget-object p3, p2, Lyads/yg4;->b:Ljava/lang/String;

    invoke-static {p3}, Lyads/hp5;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p1, v6, p3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p2, p2, Lyads/yg4;->a:Ljava/lang/String;

    invoke-interface {p1, v5, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-interface {p1, v4, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p1}, Lkotlin/collections/MapsKt;->b(Ljava/util/Map;)Lkotlin/collections/builders/MapBuilder;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/MapsKt;->k(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iget-object p0, p0, Lyads/eh4;->b:Lyads/c30;

    sget-object p2, Lyads/dq4;->u:Lyads/dq4;

    invoke-virtual {p0, p2, p1}, Lyads/c30;->a(Lyads/dq4;Ljava/util/Map;)Lyads/gq4;

    move-result-object p1

    iget-object p3, p0, Lyads/c30;->c:Lyads/kq4;

    invoke-interface {p3, p1}, Lyads/kq4;->a(Lyads/gq4;)V

    iget-object p0, p0, Lyads/c30;->f:Lyads/af;

    iget-object p1, p1, Lyads/gq4;->b:Ljava/util/Map;

    sget-object p3, Lyads/bq4;->a:Ljava/lang/String;

    invoke-virtual {p0, p2, p1, p3, v3}, Lyads/af;->a(Lyads/dq4;Ljava/util/Map;Ljava/lang/String;Lyads/x5;)V

    const/4 p0, 0x0

    invoke-static {p0}, Lkotlin/coroutines/jvm/internal/Boxing;->boxBoolean(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
