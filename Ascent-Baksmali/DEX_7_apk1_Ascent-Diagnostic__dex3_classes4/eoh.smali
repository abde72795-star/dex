.class public final Leoh;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:I

.field public final synthetic s:[Ljava/lang/String;

.field public final synthetic t:Lwoh;

.field public final synthetic u:J


# direct methods
.method public constructor <init>(I[Ljava/lang/String;Lwoh;JLkotlin/coroutines/Continuation;)V
    .registers 7

    iput p1, p0, Leoh;->r:I

    iput-object p2, p0, Leoh;->s:[Ljava/lang/String;

    iput-object p3, p0, Leoh;->t:Lwoh;

    iput-wide p4, p0, Leoh;->u:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 10

    new-instance v0, Leoh;

    iget-object v3, p0, Leoh;->t:Lwoh;

    iget-wide v4, p0, Leoh;->u:J

    iget v1, p0, Leoh;->r:I

    iget-object v2, p0, Leoh;->s:[Ljava/lang/String;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Leoh;-><init>(I[Ljava/lang/String;Lwoh;JLkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Leoh;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Leoh;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Leoh;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget p1, p0, Leoh;->r:I

    new-array v0, p1, [Z

    const/4 v1, 0x0

    move v2, v1

    :goto_c
    if-ge v2, p1, :cond_58

    iget-object v3, p0, Leoh;->s:[Ljava/lang/String;

    aget-object v3, v3, v2

    if-eqz v3, :cond_50

    sget-object v4, Lwoh;->A1:Lkoh;

    iget-object v4, p0, Leoh;->t:Lwoh;

    invoke-virtual {v4}, Lwoh;->L()Lcld;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v5, Ljava/io/File;

    iget-object v4, v4, Lcld;->a:Ljava/io/File;

    invoke-direct {v5, v4, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v5}, Ljava/io/File;->isFile()Z

    move-result v3

    if-nez v3, :cond_2d

    goto :goto_50

    :cond_2d
    invoke-virtual {v5}, Ljava/io/File;->lastModified()J

    move-result-wide v3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v5

    sub-long/2addr v5, v3

    const-wide/32 v7, 0xf731400

    cmp-long v5, v5, v7

    if-lez v5, :cond_3e

    goto :goto_50

    :cond_3e
    const-wide/16 v5, 0x0

    iget-wide v7, p0, Leoh;->u:J

    cmp-long v5, v7, v5

    if-lez v5, :cond_52

    const-wide/16 v5, 0x3e8

    rem-long v5, v7, v5

    sub-long/2addr v7, v5

    cmp-long v3, v3, v7

    if-ltz v3, :cond_50

    goto :goto_52

    :cond_50
    :goto_50
    move v3, v1

    goto :goto_53

    :cond_52
    :goto_52
    const/4 v3, 0x1

    :goto_53
    aput-boolean v3, v0, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_c

    :cond_58
    return-object v0
.end method
