.class public final Lcom/inmobi/media/Zi;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lcom/inmobi/media/ga;

.field public final b:Ljava/lang/String;

.field public final c:Lcom/inmobi/media/P4;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/ga;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/Zi;->a:Lcom/inmobi/media/ga;

    const-string p1, "Zi"

    iput-object p1, p0, Lcom/inmobi/media/Zi;->b:Ljava/lang/String;

    new-instance p1, Lcom/inmobi/media/P4;

    invoke-direct {p1}, Lcom/inmobi/media/P4;-><init>()V

    iput-object p1, p0, Lcom/inmobi/media/Zi;->c:Lcom/inmobi/media/P4;

    return-void
.end method

.method public static a(ILjava/util/List;Ljava/util/List;)V
    .registers 5

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    const-string v0, "errorCode"

    invoke-static {v0, p0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    const-string v0, "name"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    const-string v0, "lts"

    invoke-static {v0, p2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p2

    invoke-static {}, Lcom/inmobi/media/Y5;->o()Ljava/lang/String;

    move-result-object v0

    const-string v1, "networkType"

    invoke-static {v1, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    filled-new-array {p0, p1, p2, v0}, [Lkotlin/Pair;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/MapsKt;->e([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p0

    sget-object p1, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    sget-object p1, Lcom/inmobi/media/mm;->a:Lcom/inmobi/media/mm;

    const-string p2, "InvalidConfig"

    invoke-static {p2, p0, p1}, Lcom/inmobi/media/im;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)V

    return-void
.end method

.method public static a(Ljava/util/List;I)V
    .registers 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_23

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/inmobi/media/N4;

    iget-object v2, v2, Lcom/inmobi/media/N4;->b:Lcom/inmobi/media/core/config/models/Config;

    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/Config;->getType()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_23
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_30
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/inmobi/media/N4;

    iget-object v2, v2, Lcom/inmobi/media/N4;->b:Lcom/inmobi/media/core/config/models/Config;

    invoke-virtual {v2}, Lcom/inmobi/media/core/config/models/Config;->getLastUpdateTimeStamp()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_30

    :cond_4a
    invoke-static {p1, v0, v1}, Lcom/inmobi/media/Zi;->a(ILjava/util/List;Ljava/util/List;)V

    return-void
.end method

.method public static final a(Ljava/util/Set;Lcom/inmobi/media/N4;)Z
    .registers 2

    iget-object p1, p1, Lcom/inmobi/media/N4;->b:Lcom/inmobi/media/core/config/models/Config;

    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/Config;->getType()Ljava/lang/String;

    move-result-object p1

    invoke-interface {p0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final a(Lcom/inmobi/media/O4;Lcom/inmobi/media/N4;)Lcom/inmobi/media/Q4;
    .registers 6

    iget-object v0, p2, Lcom/inmobi/media/N4;->b:Lcom/inmobi/media/core/config/models/Config;

    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/Config;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v1

    sparse-switch v1, :sswitch_data_b6

    goto :goto_4e

    :sswitch_e
    const-string v1, "signals"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    goto :goto_4e

    :cond_17
    invoke-virtual {p1}, Lcom/inmobi/media/O4;->d()Lcom/inmobi/media/Kk;

    move-result-object p1

    goto :goto_54

    :sswitch_1c
    const-string v1, "telemetry"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_25

    goto :goto_4e

    :cond_25
    invoke-virtual {p1}, Lcom/inmobi/media/O4;->e()Lcom/inmobi/media/lm;

    move-result-object p1

    goto :goto_54

    :sswitch_2a
    const-string v1, "root"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_33

    goto :goto_4e

    :cond_33
    invoke-virtual {p1}, Lcom/inmobi/media/O4;->c()Lcom/inmobi/media/ek;

    move-result-object p1

    goto :goto_54

    :sswitch_38
    const-string v1, "ads"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41

    goto :goto_4e

    :cond_41
    invoke-virtual {p1}, Lcom/inmobi/media/O4;->a()Lcom/inmobi/media/B;

    move-result-object p1

    goto :goto_54

    :sswitch_46
    const-string v1, "crashReporting"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_50

    :goto_4e
    const/4 p1, 0x0

    goto :goto_54

    :cond_50
    invoke-virtual {p1}, Lcom/inmobi/media/O4;->b()Lcom/inmobi/media/s5;

    move-result-object p1

    :goto_54
    if-nez p1, :cond_69

    new-instance p0, Lcom/inmobi/media/C4;

    iget-object p1, p2, Lcom/inmobi/media/N4;->b:Lcom/inmobi/media/core/config/models/Config;

    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/Config;->getType()Ljava/lang/String;

    move-result-object p1

    iget-object p2, p2, Lcom/inmobi/media/N4;->b:Lcom/inmobi/media/core/config/models/Config;

    invoke-virtual {p2}, Lcom/inmobi/media/core/config/models/Config;->getLastUpdateTimeStamp()J

    move-result-wide v0

    const/4 p2, 0x5

    invoke-direct {p0, p2, v0, v1, p1}, Lcom/inmobi/media/C4;-><init>(IJLjava/lang/String;)V

    return-object p0

    :cond_69
    iget-object p0, p0, Lcom/inmobi/media/Zi;->c:Lcom/inmobi/media/P4;

    invoke-virtual {p0, p1, p2}, Lcom/inmobi/media/P4;->a(Lcom/inmobi/media/D2;Lcom/inmobi/media/N4;)Lcom/inmobi/media/vn;

    move-result-object p0

    iget p1, p0, Lcom/inmobi/media/vn;->a:I

    const/16 v0, 0xc8

    if-eq p1, v0, :cond_a1

    const/16 v0, 0x130

    if-eq p1, v0, :cond_8d

    new-instance p1, Lcom/inmobi/media/C4;

    iget-object v0, p2, Lcom/inmobi/media/N4;->b:Lcom/inmobi/media/core/config/models/Config;

    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/Config;->getType()Ljava/lang/String;

    move-result-object v0

    iget p0, p0, Lcom/inmobi/media/vn;->a:I

    iget-object p2, p2, Lcom/inmobi/media/N4;->b:Lcom/inmobi/media/core/config/models/Config;

    invoke-virtual {p2}, Lcom/inmobi/media/core/config/models/Config;->getLastUpdateTimeStamp()J

    move-result-wide v1

    invoke-direct {p1, p0, v1, v2, v0}, Lcom/inmobi/media/C4;-><init>(IJLjava/lang/String;)V

    return-object p1

    :cond_8d
    iget-object p0, p0, Lcom/inmobi/media/vn;->b:Lcom/inmobi/media/core/config/models/Config;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lcom/inmobi/media/core/config/models/Config;->setLastUpdateTimeStamp(J)V

    iget-object p1, p2, Lcom/inmobi/media/N4;->b:Lcom/inmobi/media/core/config/models/Config;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/inmobi/media/R4;

    invoke-direct {p1, v0, p0}, Lcom/inmobi/media/R4;-><init>(ILcom/inmobi/media/core/config/models/Config;)V

    return-object p1

    :cond_a1
    iget-object p0, p0, Lcom/inmobi/media/vn;->b:Lcom/inmobi/media/core/config/models/Config;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    invoke-virtual {p0, v1, v2}, Lcom/inmobi/media/core/config/models/Config;->setLastUpdateTimeStamp(J)V

    iget-object p1, p2, Lcom/inmobi/media/N4;->b:Lcom/inmobi/media/core/config/models/Config;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p1, Lcom/inmobi/media/R4;

    invoke-direct {p1, v0, p0}, Lcom/inmobi/media/R4;-><init>(ILcom/inmobi/media/core/config/models/Config;)V

    return-object p1

    nop

    :sswitch_data_b6
    .sparse-switch
        -0x39d51b9 -> :sswitch_46
        0x178b0 -> :sswitch_38
        0x3580e2 -> :sswitch_2a
        0x2e8323b9 -> :sswitch_1c
        0x7c7866cb -> :sswitch_e
    .end sparse-switch
.end method

.method public final a(Lcom/inmobi/media/Of;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 10

    instance-of v0, p3, Lcom/inmobi/media/Yi;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lcom/inmobi/media/Yi;

    iget v1, v0, Lcom/inmobi/media/Yi;->e:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lcom/inmobi/media/Yi;->e:I

    goto :goto_18

    :cond_13
    new-instance v0, Lcom/inmobi/media/Yi;

    invoke-direct {v0, p0, p3}, Lcom/inmobi/media/Yi;-><init>(Lcom/inmobi/media/Zi;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p3, v0, Lcom/inmobi/media/Yi;->c:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v1

    iget v2, v0, Lcom/inmobi/media/Yi;->e:I

    const/4 v3, 0x2

    const/4 v4, 0x1

    if-eqz v2, :cond_35

    if-ne v2, v4, :cond_2e

    iget-object p1, v0, Lcom/inmobi/media/Yi;->b:Ljava/util/ArrayList;

    iget-object p2, v0, Lcom/inmobi/media/Yi;->a:Ljava/util/List;

    :try_start_2a
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_2d
    .catch Lorg/json/JSONException; {:try_start_2a .. :try_end_2d} :catch_78
    .catch Ljava/lang/ClassCastException; {:try_start_2a .. :try_end_2d} :catch_73

    goto :goto_4d

    :cond_2e
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_35
    invoke-static {p3}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance p3, Ljava/util/ArrayList;

    invoke-direct {p3}, Ljava/util/ArrayList;-><init>()V

    :try_start_3d
    iput-object p2, v0, Lcom/inmobi/media/Yi;->a:Ljava/util/List;

    iput-object p3, v0, Lcom/inmobi/media/Yi;->b:Ljava/util/ArrayList;

    iput v4, v0, Lcom/inmobi/media/Yi;->e:I

    invoke-interface {p1}, Lcom/inmobi/media/Of;->a()Ljava/lang/Object;

    move-result-object p1
    :try_end_47
    .catch Lorg/json/JSONException; {:try_start_3d .. :try_end_47} :catch_77
    .catch Ljava/lang/ClassCastException; {:try_start_3d .. :try_end_47} :catch_72

    if-ne p1, v1, :cond_4a

    return-object v1

    :cond_4a
    move-object v5, p3

    move-object p3, p1

    move-object p1, v5

    :goto_4d
    :try_start_4d
    check-cast p3, Lcom/inmobi/media/O4;

    if-eqz p3, :cond_6a

    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_55
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_69

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/inmobi/media/N4;

    invoke-virtual {p0, p3, v1}, Lcom/inmobi/media/Zi;->a(Lcom/inmobi/media/O4;Lcom/inmobi/media/N4;)Lcom/inmobi/media/Q4;

    move-result-object v1

    invoke-interface {p1, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_55

    :cond_69
    return-object p1

    :cond_6a
    new-instance p0, Lorg/json/JSONException;

    const-string p3, "Error parsing config response"

    invoke-direct {p0, p3}, Lorg/json/JSONException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_72
    .catch Lorg/json/JSONException; {:try_start_4d .. :try_end_72} :catch_78
    .catch Ljava/lang/ClassCastException; {:try_start_4d .. :try_end_72} :catch_73

    :catch_72
    move-object p1, p3

    :catch_73
    invoke-static {p2, v3}, Lcom/inmobi/media/Zi;->a(Ljava/util/List;I)V

    goto :goto_7b

    :catch_77
    move-object p1, p3

    :catch_78
    invoke-static {p2, v3}, Lcom/inmobi/media/Zi;->a(Ljava/util/List;I)V

    :goto_7b
    return-object p1
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Lcom/inmobi/media/core/config/models/RootConfig;Ljava/util/List;Lkotlinx/coroutines/channels/ProducerScope;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 31

    move-object/from16 v0, p0

    move-object/from16 v1, p6

    instance-of v2, v1, Lcom/inmobi/media/Xi;

    if-eqz v2, :cond_17

    move-object v2, v1

    check-cast v2, Lcom/inmobi/media/Xi;

    iget v3, v2, Lcom/inmobi/media/Xi;->q:I

    const/high16 v4, -0x80000000

    and-int v5, v3, v4

    if-eqz v5, :cond_17

    sub-int/2addr v3, v4

    iput v3, v2, Lcom/inmobi/media/Xi;->q:I

    goto :goto_1c

    :cond_17
    new-instance v2, Lcom/inmobi/media/Xi;

    invoke-direct {v2, v0, v1}, Lcom/inmobi/media/Xi;-><init>(Lcom/inmobi/media/Zi;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_1c
    iget-object v1, v2, Lcom/inmobi/media/Xi;->o:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v3

    iget v4, v2, Lcom/inmobi/media/Xi;->q:I

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v4, :cond_c2

    if-eq v4, v8, :cond_9f

    if-eq v4, v7, :cond_7a

    if-eq v4, v6, :cond_54

    if-ne v4, v5, :cond_4c

    iget v4, v2, Lcom/inmobi/media/Xi;->k:I

    iget-boolean v11, v2, Lcom/inmobi/media/Xi;->m:Z

    iget v12, v2, Lcom/inmobi/media/Xi;->j:I

    iget v13, v2, Lcom/inmobi/media/Xi;->i:I

    iget-object v14, v2, Lcom/inmobi/media/Xi;->d:Ljava/util/List;

    iget-object v15, v2, Lcom/inmobi/media/Xi;->c:Lkotlinx/coroutines/channels/ProducerScope;

    iget-object v5, v2, Lcom/inmobi/media/Xi;->b:Ljava/lang/String;

    const/16 v16, 0x0

    iget-object v9, v2, Lcom/inmobi/media/Xi;->a:Ljava/lang/String;

    invoke-static {v1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v6, v16

    const/4 v7, 0x4

    goto/16 :goto_44b

    :cond_4c
    const/16 v16, 0x0

    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v16

    :cond_54
    const/16 v16, 0x0

    iget v4, v2, Lcom/inmobi/media/Xi;->l:I

    iget v5, v2, Lcom/inmobi/media/Xi;->k:I

    iget-boolean v9, v2, Lcom/inmobi/media/Xi;->m:Z

    iget v11, v2, Lcom/inmobi/media/Xi;->j:I

    iget v12, v2, Lcom/inmobi/media/Xi;->i:I

    iget-object v13, v2, Lcom/inmobi/media/Xi;->h:Ljava/util/List;

    iget-object v14, v2, Lcom/inmobi/media/Xi;->g:Ljava/util/Iterator;

    iget-object v15, v2, Lcom/inmobi/media/Xi;->f:Ljava/util/List;

    iget-object v6, v2, Lcom/inmobi/media/Xi;->e:Lcom/inmobi/media/Of;

    iget-object v7, v2, Lcom/inmobi/media/Xi;->d:Ljava/util/List;

    iget-object v8, v2, Lcom/inmobi/media/Xi;->c:Lkotlinx/coroutines/channels/ProducerScope;

    iget-object v10, v2, Lcom/inmobi/media/Xi;->b:Ljava/lang/String;

    move-object/from16 v20, v1

    iget-object v1, v2, Lcom/inmobi/media/Xi;->a:Ljava/lang/String;

    invoke-static/range {v20 .. v20}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object/from16 v19, v1

    const/4 v1, 0x3

    goto/16 :goto_33b

    :cond_7a
    move-object/from16 v20, v1

    const/16 v16, 0x0

    iget v1, v2, Lcom/inmobi/media/Xi;->l:I

    iget v4, v2, Lcom/inmobi/media/Xi;->k:I

    iget-boolean v5, v2, Lcom/inmobi/media/Xi;->m:Z

    iget v6, v2, Lcom/inmobi/media/Xi;->j:I

    iget v7, v2, Lcom/inmobi/media/Xi;->i:I

    iget-object v8, v2, Lcom/inmobi/media/Xi;->e:Lcom/inmobi/media/Of;

    iget-object v9, v2, Lcom/inmobi/media/Xi;->d:Ljava/util/List;

    iget-object v10, v2, Lcom/inmobi/media/Xi;->c:Lkotlinx/coroutines/channels/ProducerScope;

    iget-object v11, v2, Lcom/inmobi/media/Xi;->b:Ljava/lang/String;

    iget-object v12, v2, Lcom/inmobi/media/Xi;->a:Ljava/lang/String;

    invoke-static/range {v20 .. v20}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v15, v12

    const/4 v13, 0x2

    const/4 v14, 0x0

    move-object v12, v11

    move-object v11, v10

    move v10, v1

    move-object/from16 v1, v20

    goto/16 :goto_27d

    :cond_9f
    move-object/from16 v20, v1

    const/16 v16, 0x0

    iget v1, v2, Lcom/inmobi/media/Xi;->l:I

    iget v4, v2, Lcom/inmobi/media/Xi;->k:I

    iget-boolean v5, v2, Lcom/inmobi/media/Xi;->m:Z

    iget v6, v2, Lcom/inmobi/media/Xi;->j:I

    iget v7, v2, Lcom/inmobi/media/Xi;->i:I

    iget-object v8, v2, Lcom/inmobi/media/Xi;->d:Ljava/util/List;

    iget-object v9, v2, Lcom/inmobi/media/Xi;->c:Lkotlinx/coroutines/channels/ProducerScope;

    iget-object v10, v2, Lcom/inmobi/media/Xi;->b:Ljava/lang/String;

    iget-object v11, v2, Lcom/inmobi/media/Xi;->a:Ljava/lang/String;

    invoke-static/range {v20 .. v20}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move-object v12, v9

    move-object v9, v8

    move-object v8, v12

    move-object v12, v11

    move-object v11, v10

    move v10, v1

    move-object/from16 v1, v20

    goto/16 :goto_217

    :cond_c2
    move-object/from16 v20, v1

    const/16 v16, 0x0

    invoke-static/range {v20 .. v20}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    invoke-static {}, Lcom/inmobi/media/z7;->a()Z

    move-result v1

    if-nez v1, :cond_125

    move-object/from16 v1, p4

    instance-of v4, v1, Ljava/util/Collection;

    if-eqz v4, :cond_dc

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_dc

    goto :goto_120

    :cond_dc
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_e0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_120

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/inmobi/media/N4;

    iget-object v5, v5, Lcom/inmobi/media/N4;->b:Lcom/inmobi/media/core/config/models/Config;

    invoke-virtual {v5}, Lcom/inmobi/media/core/config/models/Config;->getType()Ljava/lang/String;

    move-result-object v5

    const-string v6, "root"

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_e0

    new-instance v4, Ljava/util/ArrayList;

    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_103
    :goto_103
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_128

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Lcom/inmobi/media/N4;

    iget-object v8, v8, Lcom/inmobi/media/N4;->b:Lcom/inmobi/media/core/config/models/Config;

    invoke-virtual {v8}, Lcom/inmobi/media/core/config/models/Config;->getType()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_103

    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_103

    :cond_120
    :goto_120
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v4

    goto :goto_128

    :cond_125
    move-object/from16 v1, p4

    move-object v4, v1

    :cond_128
    :goto_128
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->b0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_183

    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_13f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_155

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/inmobi/media/N4;

    iget-object v3, v3, Lcom/inmobi/media/N4;->b:Lcom/inmobi/media/core/config/models/Config;

    invoke-virtual {v3}, Lcom/inmobi/media/core/config/models/Config;->getType()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13f

    :cond_155
    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_162
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_17c

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/inmobi/media/N4;

    iget-object v3, v3, Lcom/inmobi/media/N4;->b:Lcom/inmobi/media/core/config/models/Config;

    invoke-virtual {v3}, Lcom/inmobi/media/core/config/models/Config;->getLastUpdateTimeStamp()J

    move-result-wide v3

    invoke-static {v3, v4}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_162

    :cond_17c
    const/4 v1, 0x6

    invoke-static {v1, v0, v2}, Lcom/inmobi/media/Zi;->a(ILjava/util/List;Ljava/util/List;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_183
    invoke-virtual/range {p3 .. p3}, Lcom/inmobi/media/core/config/models/RootConfig;->getRetryInterval()I

    move-result v1

    invoke-virtual/range {p3 .. p3}, Lcom/inmobi/media/core/config/models/RootConfig;->getMaxRetries()I

    move-result v5

    sget-object v6, Lcom/inmobi/media/d9;->a:Ljava/lang/String;

    const-class v6, Lcom/inmobi/media/core/config/models/RootConfig;

    sget-object v7, Lcom/inmobi/media/z4;->a:Lcom/inmobi/media/J4;

    invoke-virtual {v7, v6}, Lcom/inmobi/media/J4;->a(Ljava/lang/Class;)Lcom/inmobi/media/core/config/models/Config;

    move-result-object v6

    check-cast v6, Lcom/inmobi/media/core/config/models/RootConfig;

    invoke-virtual {v6}, Lcom/inmobi/media/core/config/models/RootConfig;->getIPAddrTPSupport()Ljava/util/List;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_1d3

    sget-object v6, Lcom/inmobi/media/ni;->b:Ljava/lang/Boolean;

    if-eqz v6, :cond_1aa

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_1cf

    :cond_1aa
    sget-object v6, Lcom/inmobi/media/mk;->a:Landroid/content/Context;

    if-eqz v6, :cond_1c5

    sget-object v7, Lcom/inmobi/media/Db;->b:Ljava/util/concurrent/ConcurrentHashMap;

    const-string v7, "user_info_store"

    invoke-static {v6, v7}, Lcom/inmobi/media/Cb;->a(Landroid/content/Context;Ljava/lang/String;)Lcom/inmobi/media/Db;

    move-result-object v6

    const-string v7, "user_age_restricted"

    iget-object v6, v6, Lcom/inmobi/media/Db;->a:Landroid/content/SharedPreferences;

    const/4 v8, 0x0

    invoke-interface {v6, v7, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    sput-object v6, Lcom/inmobi/media/ni;->b:Ljava/lang/Boolean;

    :cond_1c5
    sget-object v6, Lcom/inmobi/media/ni;->b:Ljava/lang/Boolean;

    if-eqz v6, :cond_1ce

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    goto :goto_1cf

    :cond_1ce
    const/4 v6, 0x0

    :goto_1cf
    if-nez v6, :cond_1d3

    const/4 v6, 0x1

    goto :goto_1d4

    :cond_1d3
    const/4 v6, 0x0

    :goto_1d4
    move-object v7, v4

    move v8, v5

    move v9, v6

    const/4 v10, 0x0

    move-object/from16 v4, p5

    move v5, v1

    move-object v6, v2

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    :goto_1e0
    if-ge v10, v8, :cond_465

    :try_start_1e2
    new-instance v11, Lcom/inmobi/media/M4;

    invoke-direct {v11, v1, v2, v7, v9}, Lcom/inmobi/media/M4;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v11}, Lcom/inmobi/media/M4;->a()Lcom/inmobi/media/Mf;

    move-result-object v11
    :try_end_1eb
    .catch Lorg/json/JSONException; {:try_start_1e2 .. :try_end_1eb} :catch_458

    iget-object v12, v0, Lcom/inmobi/media/Zi;->a:Lcom/inmobi/media/ga;

    iput-object v1, v6, Lcom/inmobi/media/Xi;->a:Ljava/lang/String;

    iput-object v2, v6, Lcom/inmobi/media/Xi;->b:Ljava/lang/String;

    iput-object v4, v6, Lcom/inmobi/media/Xi;->c:Lkotlinx/coroutines/channels/ProducerScope;

    iput-object v7, v6, Lcom/inmobi/media/Xi;->d:Ljava/util/List;

    iput v5, v6, Lcom/inmobi/media/Xi;->i:I

    iput v8, v6, Lcom/inmobi/media/Xi;->j:I

    iput-boolean v9, v6, Lcom/inmobi/media/Xi;->m:Z

    iput v10, v6, Lcom/inmobi/media/Xi;->k:I

    iput v10, v6, Lcom/inmobi/media/Xi;->l:I

    const/4 v13, 0x1

    iput v13, v6, Lcom/inmobi/media/Xi;->q:I

    iget-object v12, v12, Lcom/inmobi/media/ga;->a:Lcom/inmobi/media/Y4;

    invoke-virtual {v12, v11, v6}, Lcom/inmobi/media/Y4;->a(Lcom/inmobi/media/Nf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v3, :cond_20c

    goto/16 :goto_44a

    :cond_20c
    move-object v12, v7

    move v7, v5

    move v5, v9

    move-object v9, v12

    move-object v12, v1

    move-object v1, v11

    move-object v11, v2

    move-object v2, v6

    move v6, v8

    move-object v8, v4

    move v4, v10

    :goto_217
    check-cast v1, Lcom/inmobi/media/Of;

    sget-object v13, Lcom/inmobi/media/Tf;->a:Lkotlin/ranges/IntRange;

    invoke-virtual {v13}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v14

    invoke-virtual {v13}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v13

    invoke-interface {v1}, Lcom/inmobi/media/Of;->c()I

    move-result v15

    if-gt v14, v15, :cond_22d

    if-gt v15, v13, :cond_22d

    goto/16 :goto_3e9

    :cond_22d
    invoke-interface {v1}, Lcom/inmobi/media/Of;->e()Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_3e9

    if-eqz v5, :cond_255

    sget-object v13, Lcom/inmobi/media/d9;->a:Ljava/lang/String;

    invoke-interface {v1}, Lcom/inmobi/media/Of;->b()Lcom/inmobi/media/Jf;

    move-result-object v13

    iget-object v13, v13, Lcom/inmobi/media/Jf;->b:Ljava/util/Map;

    const-string v14, "cip"

    invoke-interface {v13, v14}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/util/List;

    const/4 v14, 0x0

    if-eqz v13, :cond_24f

    invoke-static {v13, v14}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Ljava/lang/String;

    goto :goto_251

    :cond_24f
    move-object/from16 v13, v16

    :goto_251
    invoke-static {v13}, Lcom/inmobi/media/d9;->a(Ljava/lang/String;)V

    goto :goto_256

    :cond_255
    const/4 v14, 0x0

    :goto_256
    iput-object v12, v2, Lcom/inmobi/media/Xi;->a:Ljava/lang/String;

    iput-object v11, v2, Lcom/inmobi/media/Xi;->b:Ljava/lang/String;

    iput-object v8, v2, Lcom/inmobi/media/Xi;->c:Lkotlinx/coroutines/channels/ProducerScope;

    iput-object v9, v2, Lcom/inmobi/media/Xi;->d:Ljava/util/List;

    iput-object v1, v2, Lcom/inmobi/media/Xi;->e:Lcom/inmobi/media/Of;

    iput v7, v2, Lcom/inmobi/media/Xi;->i:I

    iput v6, v2, Lcom/inmobi/media/Xi;->j:I

    iput-boolean v5, v2, Lcom/inmobi/media/Xi;->m:Z

    iput v4, v2, Lcom/inmobi/media/Xi;->k:I

    iput v10, v2, Lcom/inmobi/media/Xi;->l:I

    const/4 v13, 0x2

    iput v13, v2, Lcom/inmobi/media/Xi;->q:I

    invoke-virtual {v0, v1, v9, v2}, Lcom/inmobi/media/Zi;->a(Lcom/inmobi/media/Of;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v3, :cond_275

    goto/16 :goto_44a

    :cond_275
    move-object/from16 v23, v8

    move-object v8, v1

    move-object v1, v15

    move-object v15, v12

    move-object v12, v11

    move-object/from16 v11, v23

    :goto_27d
    check-cast v1, Ljava/util/List;

    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v19

    :goto_288
    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->hasNext()Z

    move-result v20

    if-eqz v20, :cond_29d

    invoke-interface/range {v19 .. v19}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    instance-of v0, v14, Lcom/inmobi/media/R4;

    if-eqz v0, :cond_299

    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_299
    const/4 v14, 0x0

    move-object/from16 v0, p0

    goto :goto_288

    :cond_29d
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_2a6
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_2bc

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    move-object/from16 p1, v1

    instance-of v1, v14, Lcom/inmobi/media/C4;

    if-eqz v1, :cond_2b9

    invoke-virtual {v0, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2b9
    move-object/from16 v1, p1

    goto :goto_2a6

    :cond_2bc
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v14

    invoke-direct {v1, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_2c9
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_2e5

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 p1, v0

    move-object/from16 v0, v19

    check-cast v0, Lcom/inmobi/media/R4;

    iget-object v0, v0, Lcom/inmobi/media/R4;->b:Lcom/inmobi/media/core/config/models/Config;

    invoke-virtual {v0}, Lcom/inmobi/media/core/config/models/Config;->getType()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p1

    goto :goto_2c9

    :cond_2e5
    move-object/from16 p1, v0

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->toSet(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    new-instance v1, Lmcv;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lmcv;->c:Ljava/util/Set;

    invoke-static {v9, v1}, Lkotlin/collections/CollectionsKt;->removeAll(Ljava/util/List;Lkotlin/jvm/functions/Function1;)Z

    invoke-virtual {v13}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    move v1, v5

    move v5, v4

    move v4, v10

    move-object v10, v12

    move v12, v7

    move-object v7, v9

    move v9, v1

    move-object v1, v11

    move v11, v6

    move-object v6, v8

    move-object v8, v1

    move-object v14, v0

    move-object v1, v15

    move-object/from16 v15, p1

    :goto_308
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_33e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/inmobi/media/R4;

    iput-object v1, v2, Lcom/inmobi/media/Xi;->a:Ljava/lang/String;

    iput-object v10, v2, Lcom/inmobi/media/Xi;->b:Ljava/lang/String;

    iput-object v8, v2, Lcom/inmobi/media/Xi;->c:Lkotlinx/coroutines/channels/ProducerScope;

    iput-object v7, v2, Lcom/inmobi/media/Xi;->d:Ljava/util/List;

    iput-object v6, v2, Lcom/inmobi/media/Xi;->e:Lcom/inmobi/media/Of;

    iput-object v15, v2, Lcom/inmobi/media/Xi;->f:Ljava/util/List;

    iput-object v14, v2, Lcom/inmobi/media/Xi;->g:Ljava/util/Iterator;

    iput-object v13, v2, Lcom/inmobi/media/Xi;->h:Ljava/util/List;

    iput v12, v2, Lcom/inmobi/media/Xi;->i:I

    iput v11, v2, Lcom/inmobi/media/Xi;->j:I

    iput-boolean v9, v2, Lcom/inmobi/media/Xi;->m:Z

    iput v5, v2, Lcom/inmobi/media/Xi;->k:I

    iput v4, v2, Lcom/inmobi/media/Xi;->l:I

    move-object/from16 v19, v1

    const/4 v1, 0x3

    iput v1, v2, Lcom/inmobi/media/Xi;->q:I

    invoke-interface {v8, v0, v2}, Lkotlinx/coroutines/channels/SendChannel;->send(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_33b

    goto/16 :goto_44a

    :cond_33b
    :goto_33b
    move-object/from16 v1, v19

    goto :goto_308

    :cond_33e
    move-object/from16 v19, v1

    const/4 v1, 0x3

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_348

    goto :goto_3b2

    :cond_348
    new-instance v0, Ljava/util/ArrayList;

    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v14

    invoke-direct {v0, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_355
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_36e

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v1, v17

    check-cast v1, Lcom/inmobi/media/R4;

    iget-object v1, v1, Lcom/inmobi/media/R4;->b:Lcom/inmobi/media/core/config/models/Config;

    invoke-virtual {v1}, Lcom/inmobi/media/core/config/models/Config;->getType()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 v1, 0x3

    goto :goto_355

    :cond_36e
    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v14

    invoke-direct {v1, v14}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_37b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v14

    if-eqz v14, :cond_395

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/inmobi/media/R4;

    iget-object v14, v14, Lcom/inmobi/media/R4;->b:Lcom/inmobi/media/core/config/models/Config;

    invoke-virtual {v14}, Lcom/inmobi/media/core/config/models/Config;->getLastUpdateTimeStamp()J

    move-result-wide v21

    invoke-static/range {v21 .. v22}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-virtual {v1, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_37b

    :cond_395
    const-string v13, "name"

    invoke-static {v13, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v0

    const-string v13, "lts"

    invoke-static {v13, v1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v1

    filled-new-array {v0, v1}, [Lkotlin/Pair;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->e([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v0

    sget-object v1, Lcom/inmobi/media/im;->a:Lcom/inmobi/media/im;

    sget-object v1, Lcom/inmobi/media/mm;->a:Lcom/inmobi/media/mm;

    const-string v13, "ConfigFetched"

    invoke-static {v13, v0, v1}, Lcom/inmobi/media/im;->b(Ljava/lang/String;Ljava/util/Map;Lcom/inmobi/media/mm;)V

    :goto_3b2
    invoke-interface {v15}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_3b6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_3dc

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/inmobi/media/C4;

    iget v13, v1, Lcom/inmobi/media/C4;->b:I

    iget-object v14, v1, Lcom/inmobi/media/C4;->a:Ljava/lang/String;

    invoke-static {v14}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v14

    move-object/from16 p2, v0

    iget-wide v0, v1, Lcom/inmobi/media/C4;->c:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-static {v13, v14, v0}, Lcom/inmobi/media/Zi;->a(ILjava/util/List;Ljava/util/List;)V

    move-object/from16 v0, p2

    goto :goto_3b6

    :cond_3dc
    move-object v1, v10

    move v10, v4

    move v4, v5

    move-object v5, v1

    move-object v1, v6

    move-object v14, v7

    move v13, v12

    move v12, v11

    move v11, v9

    move-object/from16 v9, v19

    :goto_3e7
    move-object v15, v8

    goto :goto_3f8

    :cond_3e9
    :goto_3e9
    invoke-interface {v1}, Lcom/inmobi/media/Of;->c()I

    move-result v0

    invoke-static {v9, v0}, Lcom/inmobi/media/Zi;->a(Ljava/util/List;I)V

    move-object v13, v11

    move v11, v5

    move-object v5, v13

    move v13, v7

    move-object v14, v9

    move-object v9, v12

    move v12, v6

    goto :goto_3e7

    :goto_3f8
    invoke-interface {v14}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_401

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_401
    sget-object v0, Lcom/inmobi/media/Tf;->b:Lkotlin/ranges/IntRange;

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getFirst()I

    move-result v6

    invoke-virtual {v0}, Lkotlin/ranges/IntProgression;->getLast()I

    move-result v0

    invoke-interface {v1}, Lcom/inmobi/media/Of;->c()I

    move-result v1

    if-gt v6, v1, :cond_416

    if-gt v1, v0, :cond_416

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_416
    mul-int/lit16 v0, v13, 0x3e8

    int-to-long v0, v0

    int-to-double v6, v10

    move-wide/from16 v21, v0

    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-long v0, v0

    mul-long v0, v0, v21

    iput-object v9, v2, Lcom/inmobi/media/Xi;->a:Ljava/lang/String;

    iput-object v5, v2, Lcom/inmobi/media/Xi;->b:Ljava/lang/String;

    iput-object v15, v2, Lcom/inmobi/media/Xi;->c:Lkotlinx/coroutines/channels/ProducerScope;

    iput-object v14, v2, Lcom/inmobi/media/Xi;->d:Ljava/util/List;

    move-object/from16 v6, v16

    iput-object v6, v2, Lcom/inmobi/media/Xi;->e:Lcom/inmobi/media/Of;

    iput-object v6, v2, Lcom/inmobi/media/Xi;->f:Ljava/util/List;

    iput-object v6, v2, Lcom/inmobi/media/Xi;->g:Ljava/util/Iterator;

    iput-object v6, v2, Lcom/inmobi/media/Xi;->h:Ljava/util/List;

    iput v13, v2, Lcom/inmobi/media/Xi;->i:I

    iput v12, v2, Lcom/inmobi/media/Xi;->j:I

    iput-boolean v11, v2, Lcom/inmobi/media/Xi;->m:Z

    iput v4, v2, Lcom/inmobi/media/Xi;->k:I

    iput-wide v0, v2, Lcom/inmobi/media/Xi;->n:J

    const/4 v7, 0x4

    iput v7, v2, Lcom/inmobi/media/Xi;->q:I

    invoke-static {v0, v1, v2}, Lkotlinx/coroutines/DelayKt;->delay(JLkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_44b

    :goto_44a
    return-object v3

    :cond_44b
    :goto_44b
    move v10, v4

    move-object/from16 v16, v6

    move v1, v7

    move v8, v12

    move-object v7, v14

    move-object v4, v15

    move-object v6, v2

    move-object v2, v5

    move v5, v13

    :goto_455
    const/16 v18, 0x1

    goto :goto_45d

    :catch_458
    move-object v0, v1

    const/4 v1, 0x4

    move v11, v9

    move-object v9, v0

    goto :goto_455

    :goto_45d
    add-int/lit8 v10, v10, 0x1

    move-object/from16 v0, p0

    move-object v1, v9

    move v9, v11

    goto/16 :goto_1e0

    :cond_465
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
