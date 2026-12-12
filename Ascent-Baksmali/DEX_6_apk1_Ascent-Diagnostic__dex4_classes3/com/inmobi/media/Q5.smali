.class public final Lcom/inmobi/media/Q5;
.super Lcom/inmobi/media/sh;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final synthetic e:I


# instance fields
.field public final d:Lcom/inmobi/media/eg;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/Gh;)V
    .registers 5

    invoke-direct {p0, p1}, Lcom/inmobi/media/sh;-><init>(Lcom/inmobi/media/Gh;)V

    new-instance v0, Lcom/inmobi/media/O5;

    invoke-direct {v0, p0}, Lcom/inmobi/media/O5;-><init>(Lcom/inmobi/media/Q5;)V

    new-instance v1, Lcom/inmobi/media/eg;

    iget-object v2, p0, Lcom/inmobi/media/sh;->c:Lcom/inmobi/media/kg;

    invoke-direct {v1, p1, v0, v2}, Lcom/inmobi/media/eg;-><init>(Lcom/inmobi/media/Gh;Lcom/inmobi/media/O5;Lcom/inmobi/media/kg;)V

    iput-object v1, p0, Lcom/inmobi/media/Q5;->d:Lcom/inmobi/media/eg;

    return-void
.end method


# virtual methods
.method public final b(Lcom/inmobi/media/Vg;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 16

    instance-of v0, p2, Lcom/inmobi/media/P5;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lcom/inmobi/media/P5;

    iget v1, v0, Lcom/inmobi/media/P5;->d:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/P5;->d:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/inmobi/media/P5;

    invoke-direct {v0, p0, p2}, Lcom/inmobi/media/P5;-><init>(Lcom/inmobi/media/Q5;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p2, v0, Lcom/inmobi/media/P5;->b:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/inmobi/media/P5;->d:I

    const/4 v3, 0x0

    const/4 v4, 0x2

    const/4 v5, 0x1

    if-eqz v2, :cond_42

    if-eq v2, v5, :cond_3b

    if-ne v2, v4, :cond_35

    iget-object p1, v0, Lcom/inmobi/media/P5;->a:Lcom/inmobi/media/Vg;

    :try_start_2b
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2e
    .catch Ljava/lang/Exception; {:try_start_2b .. :try_end_2e} :catch_30
    .catch Ljava/lang/Error; {:try_start_2b .. :try_end_2e} :catch_9c

    goto/16 :goto_cc

    :catch_30
    move-exception v0

    move-object p2, v0

    move-object v7, p1

    goto/16 :goto_a2

    :cond_35
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_3b
    iget-object p1, v0, Lcom/inmobi/media/P5;->a:Lcom/inmobi/media/Vg;

    :try_start_3d
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_40
    .catch Ljava/lang/Exception; {:try_start_3d .. :try_end_40} :catch_30
    .catch Ljava/lang/Error; {:try_start_3d .. :try_end_40} :catch_9c

    :cond_40
    move-object v9, p1

    goto :goto_52

    :cond_42
    invoke-static {p2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_45
    iget-object p2, p1, Lcom/inmobi/media/Vg;->b:Ljava/lang/String;

    iput-object p1, v0, Lcom/inmobi/media/P5;->a:Lcom/inmobi/media/Vg;

    iput v5, v0, Lcom/inmobi/media/P5;->d:I

    invoke-virtual {p0, p1, v0}, Lcom/inmobi/media/sh;->a(Lcom/inmobi/media/Vg;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p2
    :try_end_4f
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_4f} :catch_30
    .catch Ljava/lang/Error; {:try_start_45 .. :try_end_4f} :catch_9c

    if-ne p2, v1, :cond_40

    goto :goto_9b

    :goto_52
    :try_start_52
    check-cast p2, Lcom/inmobi/media/ph;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p1, :cond_8f

    if-eq p1, v5, :cond_6b

    if-ne p1, v4, :cond_65

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catch_61
    move-exception v0

    move-object p2, v0

    move-object v7, v9

    goto :goto_a2

    :cond_65
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    throw p1

    :cond_6b
    iget-object p1, p0, Lcom/inmobi/media/sh;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p2, v9, Lcom/inmobi/media/Vg;->h:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/ref/WeakReference;

    if-eqz p1, :cond_7f

    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/inmobi/media/oh;

    move-object v12, p1

    goto :goto_80

    :cond_7f
    move-object v12, v3

    :goto_80
    const-string v7, "Database capacity exceeded for pings"

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    const/4 v6, 0x0

    const/16 v8, 0x8c8

    invoke-static/range {v6 .. v12}, Lcom/inmobi/media/sh;->a(ILjava/lang/String;SLcom/inmobi/media/Vg;JLcom/inmobi/media/oh;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_8f
    iget-object p1, p0, Lcom/inmobi/media/Q5;->d:Lcom/inmobi/media/eg;

    iput-object v9, v0, Lcom/inmobi/media/P5;->a:Lcom/inmobi/media/Vg;

    iput v4, v0, Lcom/inmobi/media/P5;->d:I

    invoke-virtual {p1, v0}, Lcom/inmobi/media/ih;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0
    :try_end_99
    .catch Ljava/lang/Exception; {:try_start_52 .. :try_end_99} :catch_61
    .catch Ljava/lang/Error; {:try_start_52 .. :try_end_99} :catch_9c

    if-ne p0, v1, :cond_cc

    :goto_9b
    return-object v1

    :catch_9c
    move-exception v0

    move-object p0, v0

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    throw p0

    :goto_a2
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    iget-object p0, p0, Lcom/inmobi/media/sh;->b:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object p1, v7, Lcom/inmobi/media/Vg;->h:Ljava/lang/String;

    invoke-virtual {p0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/ref/WeakReference;

    if-eqz p0, :cond_b8

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    move-object v3, p0

    check-cast v3, Lcom/inmobi/media/oh;

    :cond_b8
    move-object v10, v3

    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_c1

    const-string p0, "Unknown error"

    :cond_c1
    move-object v5, p0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v8

    const/16 v6, 0x8c4

    const/4 v4, 0x0

    invoke-static/range {v4 .. v10}, Lcom/inmobi/media/sh;->a(ILjava/lang/String;SLcom/inmobi/media/Vg;JLcom/inmobi/media/oh;)V

    :cond_cc
    :goto_cc
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
