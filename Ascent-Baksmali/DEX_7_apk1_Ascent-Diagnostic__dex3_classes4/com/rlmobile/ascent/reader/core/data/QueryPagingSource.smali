.class public final Lcom/rlmobile/ascent/reader/core/data/QueryPagingSource;
.super Lpmi;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lrqk;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<RowType:",
        "Ljava/lang/Object;",
        ">",
        "Lpmi;",
        "Lrqk;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000N\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0002\u0010\t\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\n\u0002\u0010\u0002\n\u0002\u0008\u0008\n\u0002\u0010\u000b\n\u0002\u0008\r\u0018\u0000*\u0008\u0008\u0000\u0010\u0002*\u00020\u00012\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00028\u00000\u00032\u00020\u0005B;\u0012\u0012\u0010\u0008\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00070\u0006\u0012\u001e\u0010\n\u001a\u001a\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0004\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u00070\t\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ*\u0010\u0010\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00028\u00000\u000f2\u000c\u0010\u000e\u001a\u0008\u0012\u0004\u0012\u00020\u00040\rH\u0096@\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J%\u0010\u0014\u001a\u0004\u0018\u00010\u00042\u0012\u0010\u0013\u001a\u000e\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00028\u00000\u0012H\u0016\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0017\u001a\u00020\u0016H\u0016\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R#\u0010\u0008\u001a\u000e\u0012\n\u0012\u0008\u0012\u0004\u0012\u00020\u00040\u00070\u00068\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0008\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR/\u0010\n\u001a\u001a\u0012\u0004\u0012\u00020\u0004\u0012\u0004\u0012\u00020\u0004\u0012\n\u0012\u0008\u0012\u0004\u0012\u00028\u00000\u00070\t8\u0006\u00a2\u0006\u000c\n\u0004\u0008\n\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u001eR\u001a\u0010 \u001a\u00020\u001f8\u0016X\u0096D\u00a2\u0006\u000c\n\u0004\u0008 \u0010!\u001a\u0004\u0008\"\u0010#R;\u0010+\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u00072\u000e\u0010$\u001a\n\u0012\u0004\u0012\u00028\u0000\u0018\u00010\u00078B@BX\u0082\u008e\u0002\u00a2\u0006\u0012\n\u0004\u0008%\u0010&\u001a\u0004\u0008\'\u0010(\"\u0004\u0008)\u0010*\u00a8\u0006,"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/core/data/QueryPagingSource;",
        "",
        "RowType",
        "Lpmi;",
        "",
        "Lrqk;",
        "Lkotlin/Function0;",
        "Lsqk;",
        "countQuery",
        "Lkotlin/Function2;",
        "queryProvider",
        "<init>",
        "(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V",
        "Llmi;",
        "params",
        "Lomi;",
        "load",
        "(Llmi;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;",
        "Lqmi;",
        "state",
        "getRefreshKey",
        "(Lqmi;)Ljava/lang/Long;",
        "",
        "queryResultsChanged",
        "()V",
        "Lkotlin/jvm/functions/Function0;",
        "getCountQuery",
        "()Lkotlin/jvm/functions/Function0;",
        "Lkotlin/jvm/functions/Function2;",
        "getQueryProvider",
        "()Lkotlin/jvm/functions/Function2;",
        "",
        "jumpingSupported",
        "Z",
        "getJumpingSupported",
        "()Z",
        "<set-?>",
        "currentQuery$delegate",
        "Lkotlin/properties/ReadWriteProperty;",
        "getCurrentQuery",
        "()Lsqk;",
        "setCurrentQuery",
        "(Lsqk;)V",
        "currentQuery",
        "data"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field static final synthetic $$delegatedProperties:[Lkotlin/reflect/KProperty;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lkotlin/reflect/KProperty<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private final countQuery:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lsqk;",
            ">;"
        }
    .end annotation
.end field

.field private final currentQuery$delegate:Lkotlin/properties/ReadWriteProperty;

.field private final jumpingSupported:Z

.field private final queryProvider:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Lsqk;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .registers 5

    new-instance v0, Lkotlin/jvm/internal/MutablePropertyReference1Impl;

    const-class v1, Lcom/rlmobile/ascent/reader/core/data/QueryPagingSource;

    const-string v2, "currentQuery"

    const-string v3, "getCurrentQuery()Lapp/cash/sqldelight/Query;"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v3, v4}, Lkotlin/jvm/internal/MutablePropertyReference1Impl;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    const/4 v1, 0x1

    new-array v1, v1, [Lkotlin/reflect/KProperty;

    aput-object v0, v1, v4

    sput-object v1, Lcom/rlmobile/ascent/reader/core/data/QueryPagingSource;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Lsqk;",
            ">;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Long;",
            "-",
            "Ljava/lang/Long;",
            "+",
            "Lsqk;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Lpmi;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/QueryPagingSource;->countQuery:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/core/data/QueryPagingSource;->queryProvider:Lkotlin/jvm/functions/Function2;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lcom/rlmobile/ascent/reader/core/data/QueryPagingSource;->jumpingSupported:Z

    new-instance p1, Lcom/rlmobile/ascent/reader/core/data/QueryPagingSource$special$$inlined$observable$1;

    const/4 p2, 0x0

    invoke-direct {p1, p2, p0}, Lcom/rlmobile/ascent/reader/core/data/QueryPagingSource$special$$inlined$observable$1;-><init>(Ljava/lang/Object;Lcom/rlmobile/ascent/reader/core/data/QueryPagingSource;)V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/data/QueryPagingSource;->currentQuery$delegate:Lkotlin/properties/ReadWriteProperty;

    new-instance p1, Lark;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lark;->c:Lcom/rlmobile/ascent/reader/core/data/QueryPagingSource;

    invoke-virtual {p0, p1}, Lpmi;->registerInvalidatedCallback(Lkotlin/jvm/functions/Function0;)V

    return-void
.end method

.method private static final _init_$lambda$0(Lcom/rlmobile/ascent/reader/core/data/QueryPagingSource;)Lkotlin/Unit;
    .registers 2

    invoke-direct {p0}, Lcom/rlmobile/ascent/reader/core/data/QueryPagingSource;->getCurrentQuery()Lsqk;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, p0}, Lsqk;->removeListener(Lrqk;)V

    :cond_9
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/rlmobile/ascent/reader/core/data/QueryPagingSource;->setCurrentQuery(Lsqk;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static synthetic a(Lcom/rlmobile/ascent/reader/core/data/QueryPagingSource;)Lkotlin/Unit;
    .registers 1

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/core/data/QueryPagingSource;->_init_$lambda$0(Lcom/rlmobile/ascent/reader/core/data/QueryPagingSource;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method private final getCurrentQuery()Lsqk;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lsqk;"
        }
    .end annotation

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/data/QueryPagingSource;->currentQuery$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/rlmobile/ascent/reader/core/data/QueryPagingSource;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1}, Lkotlin/properties/ReadWriteProperty;->getValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lsqk;

    return-object p0
.end method

.method private final setCurrentQuery(Lsqk;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lsqk;",
            ")V"
        }
    .end annotation

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/data/QueryPagingSource;->currentQuery$delegate:Lkotlin/properties/ReadWriteProperty;

    sget-object v1, Lcom/rlmobile/ascent/reader/core/data/QueryPagingSource;->$$delegatedProperties:[Lkotlin/reflect/KProperty;

    const/4 v2, 0x0

    aget-object v1, v1, v2

    invoke-interface {v0, p0, v1, p1}, Lkotlin/properties/ReadWriteProperty;->setValue(Ljava/lang/Object;Lkotlin/reflect/KProperty;Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method public final getCountQuery()Lkotlin/jvm/functions/Function0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Lsqk;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/QueryPagingSource;->countQuery:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public getJumpingSupported()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/core/data/QueryPagingSource;->jumpingSupported:Z

    return p0
.end method

.method public final getQueryProvider()Lkotlin/jvm/functions/Function2;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Ljava/lang/Long;",
            "Ljava/lang/Long;",
            "Lsqk;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/data/QueryPagingSource;->queryProvider:Lkotlin/jvm/functions/Function2;

    return-object p0
.end method

.method public getRefreshKey(Lqmi;)Ljava/lang/Long;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lqmi;",
            ")",
            "Ljava/lang/Long;"
        }
    .end annotation

    iget-object p0, p1, Lqmi;->b:Ljava/lang/Integer;

    const/4 v0, 0x0

    if-eqz p0, :cond_1b

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    invoke-virtual {p1, p0}, Lqmi;->a(I)Lnmi;

    move-result-object p0

    if-eqz p0, :cond_1b

    iget-object p1, p0, Lnmi;->d:Ljava/lang/Object;

    check-cast p1, Ljava/lang/Long;

    if-nez p1, :cond_1a

    iget-object p0, p0, Lnmi;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Long;

    return-object p0

    :cond_1a
    return-object p1

    :cond_1b
    return-object v0
.end method

.method public bridge synthetic getRefreshKey(Lqmi;)Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0, p1}, Lcom/rlmobile/ascent/reader/core/data/QueryPagingSource;->getRefreshKey(Lqmi;)Ljava/lang/Long;

    move-result-object p0

    return-object p0
.end method

.method public load(Llmi;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 23
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llmi;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lomi;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    instance-of v3, v2, Lcom/rlmobile/ascent/reader/core/data/QueryPagingSource$load$1;

    if-eqz v3, :cond_19

    move-object v3, v2

    check-cast v3, Lcom/rlmobile/ascent/reader/core/data/QueryPagingSource$load$1;

    iget v4, v3, Lcom/rlmobile/ascent/reader/core/data/QueryPagingSource$load$1;->label:I

    const/high16 v5, -0x80000000

    and-int v6, v4, v5

    if-eqz v6, :cond_19

    sub-int/2addr v4, v5

    iput v4, v3, Lcom/rlmobile/ascent/reader/core/data/QueryPagingSource$load$1;->label:I

    goto :goto_1e

    :cond_19
    new-instance v3, Lcom/rlmobile/ascent/reader/core/data/QueryPagingSource$load$1;

    invoke-direct {v3, v0, v2}, Lcom/rlmobile/ascent/reader/core/data/QueryPagingSource$load$1;-><init>(Lcom/rlmobile/ascent/reader/core/data/QueryPagingSource;Lkotlin/coroutines/Continuation;)V

    :goto_1e
    iget-object v2, v3, Lcom/rlmobile/ascent/reader/core/data/QueryPagingSource$load$1;->result:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v4

    iget v5, v3, Lcom/rlmobile/ascent/reader/core/data/QueryPagingSource$load$1;->label:I

    const/4 v6, 0x0

    const/4 v7, 0x2

    const/4 v8, 0x1

    if-eqz v5, :cond_57

    if-eq v5, v8, :cond_46

    if-ne v5, v7, :cond_40

    iget-wide v0, v3, Lcom/rlmobile/ascent/reader/core/data/QueryPagingSource$load$1;->J$2:J

    iget-wide v4, v3, Lcom/rlmobile/ascent/reader/core/data/QueryPagingSource$load$1;->J$1:J

    iget v7, v3, Lcom/rlmobile/ascent/reader/core/data/QueryPagingSource$load$1;->I$0:I

    iget-object v3, v3, Lcom/rlmobile/ascent/reader/core/data/QueryPagingSource$load$1;->L$0:Ljava/lang/Object;

    check-cast v3, Llmi;

    :try_start_39
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_3c} :catch_163

    const-wide/16 v17, 0x0

    goto/16 :goto_f8

    :cond_40
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v6

    :cond_46
    iget v1, v3, Lcom/rlmobile/ascent/reader/core/data/QueryPagingSource$load$1;->I$0:I

    iget-wide v11, v3, Lcom/rlmobile/ascent/reader/core/data/QueryPagingSource$load$1;->J$0:J

    iget-object v5, v3, Lcom/rlmobile/ascent/reader/core/data/QueryPagingSource$load$1;->L$0:Ljava/lang/Object;

    check-cast v5, Llmi;

    :try_start_4e
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V
    :try_end_51
    .catch Ljava/lang/Exception; {:try_start_4e .. :try_end_51} :catch_163

    move-object/from16 v19, v5

    move v5, v1

    move-object/from16 v1, v19

    goto :goto_87

    :cond_57
    invoke-static {v2}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    :try_start_5a
    invoke-virtual {v1}, Llmi;->a()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Long;

    if-eqz v2, :cond_67

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v11

    goto :goto_69

    :cond_67
    const-wide/16 v11, 0x0

    :goto_69
    iget v2, v1, Llmi;->a:I

    iget-object v5, v0, Lcom/rlmobile/ascent/reader/core/data/QueryPagingSource;->countQuery:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lnr8;

    iput-object v1, v3, Lcom/rlmobile/ascent/reader/core/data/QueryPagingSource$load$1;->L$0:Ljava/lang/Object;

    iput-wide v11, v3, Lcom/rlmobile/ascent/reader/core/data/QueryPagingSource$load$1;->J$0:J

    iput v2, v3, Lcom/rlmobile/ascent/reader/core/data/QueryPagingSource$load$1;->I$0:I

    iput v8, v3, Lcom/rlmobile/ascent/reader/core/data/QueryPagingSource$load$1;->label:I

    invoke-static {v5, v3}, Lwqk;->b(Lnr8;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v4, :cond_82

    goto :goto_f3

    :cond_82
    move-object/from16 v19, v5

    move v5, v2

    move-object/from16 v2, v19

    :goto_87
    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v13

    instance-of v2, v1, Ljmi;

    if-eqz v2, :cond_a3

    const-wide/16 v15, 0x0

    int-to-long v9, v5

    sub-long v17, v11, v9

    invoke-static/range {v17 .. v18}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v9, v10}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v2, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    goto :goto_b2

    :cond_a3
    const-wide/16 v15, 0x0

    invoke-static {v11, v12}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    int-to-long v8, v5

    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v8

    invoke-static {v2, v8}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    :goto_b2
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/Number;

    invoke-virtual {v8}, Ljava/lang/Number;->longValue()J

    move-result-wide v8

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v6

    iget-object v2, v0, Lcom/rlmobile/ascent/reader/core/data/QueryPagingSource;->queryProvider:Lkotlin/jvm/functions/Function2;

    invoke-static {v6, v7}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v10

    move-wide/from16 v17, v15

    invoke-static {v8, v9}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v15

    invoke-interface {v2, v10, v15}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    move-object v10, v2

    check-cast v10, Lsqk;

    invoke-direct {v0, v10}, Lcom/rlmobile/ascent/reader/core/data/QueryPagingSource;->setCurrentQuery(Lsqk;)V

    check-cast v2, Lnr8;

    iput-object v1, v3, Lcom/rlmobile/ascent/reader/core/data/QueryPagingSource$load$1;->L$0:Ljava/lang/Object;

    iput-wide v11, v3, Lcom/rlmobile/ascent/reader/core/data/QueryPagingSource$load$1;->J$0:J

    iput v5, v3, Lcom/rlmobile/ascent/reader/core/data/QueryPagingSource$load$1;->I$0:I

    iput-wide v13, v3, Lcom/rlmobile/ascent/reader/core/data/QueryPagingSource$load$1;->J$1:J

    iput-wide v8, v3, Lcom/rlmobile/ascent/reader/core/data/QueryPagingSource$load$1;->J$2:J

    iput-wide v6, v3, Lcom/rlmobile/ascent/reader/core/data/QueryPagingSource$load$1;->J$3:J

    const/4 v10, 0x2

    iput v10, v3, Lcom/rlmobile/ascent/reader/core/data/QueryPagingSource$load$1;->label:I

    invoke-static {v2, v3}, Lwqk;->a(Lnr8;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v4, :cond_f4

    :goto_f3
    return-object v4

    :cond_f4
    move-object v3, v1

    move v7, v5

    move-wide v0, v8

    move-wide v4, v13

    :goto_f8
    move-object v9, v2

    check-cast v9, Ljava/util/List;

    instance-of v2, v3, Limi;

    if-eqz v2, :cond_110

    int-to-long v2, v7

    sub-long v10, v0, v2

    invoke-static {v10, v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v6

    add-long/2addr v2, v0

    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    invoke-static {v6, v2}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    goto :goto_11e

    :cond_110
    invoke-static {v0, v1}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    int-to-long v10, v7

    add-long/2addr v10, v0

    invoke-static {v10, v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v3

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    :goto_11e
    invoke-virtual {v2}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Number;

    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    move-result-wide v10

    invoke-virtual {v2}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    new-instance v8, Lnmi;

    cmp-long v6, v0, v17

    if-lez v6, :cond_143

    cmp-long v6, v10, v17

    if-gez v6, :cond_13d

    goto :goto_143

    :cond_13d
    invoke-static {v10, v11}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v6

    move-object v10, v6

    goto :goto_144

    :cond_143
    :goto_143
    const/4 v10, 0x0

    :goto_144
    int-to-long v6, v7

    add-long/2addr v6, v0

    cmp-long v11, v6, v4

    if-ltz v11, :cond_14e

    const/4 v11, 0x0

    :goto_14b
    move-wide/from16 v2, v17

    goto :goto_154

    :cond_14e
    invoke-static {v2, v3}, Lkotlin/coroutines/jvm/internal/Boxing;->boxLong(J)Ljava/lang/Long;

    move-result-object v2

    move-object v11, v2

    goto :goto_14b

    :goto_154
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    long-to-int v12, v0

    sub-long/2addr v4, v6

    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    long-to-int v13, v0

    invoke-direct/range {v8 .. v13}, Lnmi;-><init>(Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;II)V
    :try_end_162
    .catch Ljava/lang/Exception; {:try_start_5a .. :try_end_162} :catch_163

    return-object v8

    :catch_163
    move-exception v0

    new-instance v1, Lmmi;

    invoke-direct {v1, v0}, Lmmi;-><init>(Ljava/lang/Exception;)V

    return-object v1
.end method

.method public queryResultsChanged()V
    .registers 1

    invoke-virtual {p0}, Lpmi;->invalidate()V

    return-void
.end method
