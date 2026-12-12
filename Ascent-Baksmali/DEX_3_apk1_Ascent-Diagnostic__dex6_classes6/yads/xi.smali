.class public final Lyads/xi;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/jg;

.field public final b:Lkotlinx/coroutines/CoroutineScope;

.field public final c:Lyads/si;

.field public final d:Lyads/ti;

.field public final e:Lyads/zf;

.field public final f:Lyads/qc0;

.field public final g:Lyads/bg;

.field public final h:Ljava/util/concurrent/atomic/AtomicBoolean;


# direct methods
.method public constructor <init>(Lyads/jg;Lkotlinx/coroutines/CoroutineScope;Lyads/si;Lyads/ti;Lyads/zf;Lyads/kq4;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/xi;->a:Lyads/jg;

    iput-object p2, p0, Lyads/xi;->b:Lkotlinx/coroutines/CoroutineScope;

    iput-object p3, p0, Lyads/xi;->c:Lyads/si;

    iput-object p4, p0, Lyads/xi;->d:Lyads/ti;

    iput-object p5, p0, Lyads/xi;->e:Lyads/zf;

    new-instance p2, Lyads/qc0;

    invoke-direct {p2, p6}, Lyads/qc0;-><init>(Lyads/kq4;)V

    iput-object p2, p0, Lyads/xi;->f:Lyads/qc0;

    new-instance p2, Lyads/bg;

    iget-object p1, p1, Lyads/jg;->a:Ljava/util/Set;

    invoke-direct {p2, p1}, Lyads/bg;-><init>(Ljava/util/Set;)V

    iput-object p2, p0, Lyads/xi;->g:Lyads/bg;

    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p2, 0x0

    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p1, p0, Lyads/xi;->h:Ljava/util/concurrent/atomic/AtomicBoolean;

    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Integer;
    .registers 3

    invoke-interface {p0, p1, p2}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Integer;

    return-object p0
.end method


# virtual methods
.method public final a(Lyads/ag;Lyads/ui;)V
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    iget-object v3, v0, Lyads/xi;->g:Lyads/bg;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_b
    invoke-virtual {v3, v1}, Lyads/bg;->a(Lyads/ag;)Lyads/ng;

    move-result-object v3
    :try_end_f
    .catchall {:try_start_b .. :try_end_f} :catchall_10

    goto :goto_17

    :catchall_10
    new-instance v3, Lyads/mg;

    sget-object v4, Lyads/dg;->g:Lyads/dg;

    invoke-direct {v3, v4}, Lyads/mg;-><init>(Lyads/dg;)V

    :goto_17
    instance-of v4, v3, Lyads/lg;

    if-eqz v4, :cond_f0

    iget-object v0, v0, Lyads/xi;->d:Lyads/ti;

    check-cast v3, Lyads/lg;

    iget-object v3, v3, Lyads/lg;->a:Lyads/lb4;

    iget-boolean v4, v0, Lyads/ti;->b:Z

    if-eqz v4, :cond_e0

    sget-object v4, Lyads/cg;->a:Lkotlin/Lazy;

    iget-object v4, v3, Lyads/lb4;->a:Lyads/ag;

    new-instance v6, Ljava/lang/Thread;

    const-string v7, "ApplicationExitInfoDetails"

    invoke-direct {v6, v7}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    iget-wide v7, v4, Lyads/ag;->a:J

    sget-object v9, Lyads/cg;->a:Lkotlin/Lazy;

    invoke-interface {v9}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/text/SimpleDateFormat;

    new-instance v10, Ljava/util/Date;

    invoke-direct {v10, v7, v8}, Ljava/util/Date;-><init>(J)V

    invoke-virtual {v9, v10}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v7

    new-instance v8, Ljava/lang/StackTraceElement;

    const-string v9, "timestamp"

    const-string v10, "ExitInfo"

    const/4 v11, 0x0

    invoke-direct {v8, v10, v9, v7, v11}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v7, v4, Lyads/ag;->b:Ljava/lang/String;

    new-instance v9, Ljava/lang/StackTraceElement;

    const-string v12, "description"

    invoke-direct {v9, v10, v12, v7, v11}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-wide v12, v4, Lyads/ag;->f:J

    invoke-static {v12, v13}, Lyads/cg;->a(J)Ljava/lang/String;

    move-result-object v7

    new-instance v10, Ljava/lang/StackTraceElement;

    const-string v12, "pss"

    const-string v13, "Memory"

    invoke-direct {v10, v13, v12, v7, v11}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-wide v14, v4, Lyads/ag;->g:J

    invoke-static {v14, v15}, Lyads/cg;->a(J)Ljava/lang/String;

    move-result-object v7

    new-instance v12, Ljava/lang/StackTraceElement;

    const-string v14, "rss"

    invoke-direct {v12, v13, v14, v7, v11}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget-object v7, v4, Lyads/ag;->h:Ljava/lang/String;

    move-object v13, v12

    new-instance v12, Ljava/lang/StackTraceElement;

    const-string v14, "name"

    const-string v15, "Process"

    invoke-direct {v12, v15, v14, v7, v11}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget v7, v4, Lyads/ag;->e:I

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    move-object v14, v13

    new-instance v13, Ljava/lang/StackTraceElement;

    const/16 v17, 0x1

    const-string v5, "pid"

    invoke-direct {v13, v15, v5, v7, v11}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget v5, v4, Lyads/ag;->d:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    move-object v7, v14

    new-instance v14, Ljava/lang/StackTraceElement;

    move-object/from16 p0, v7

    const-string v7, "importance"

    invoke-direct {v14, v15, v7, v5, v11}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget v5, v4, Lyads/ag;->j:I

    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/lang/StackTraceElement;

    move-object/from16 v16, v8

    const-string v8, "uid"

    invoke-direct {v7, v15, v8, v5, v11}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    iget v4, v4, Lyads/ag;->i:I

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    new-instance v5, Ljava/lang/StackTraceElement;

    const-string v8, "status"

    invoke-direct {v5, v15, v8, v4, v11}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object/from16 v11, p0

    move-object v15, v7

    move-object/from16 v8, v16

    move-object/from16 v16, v5

    filled-new-array/range {v8 .. v16}, [Ljava/lang/StackTraceElement;

    move-result-object v4

    invoke-static {v6, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-virtual {v4}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Thread;

    invoke-virtual {v4}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, [Ljava/lang/StackTraceElement;

    iget-object v3, v3, Lyads/lb4;->b:Ljava/util/Map;

    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    invoke-static {v3, v4}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object v3

    goto :goto_e4

    :cond_e0
    const/16 v17, 0x1

    iget-object v3, v3, Lyads/lb4;->b:Ljava/util/Map;

    :goto_e4
    iget-object v0, v0, Lyads/ti;->a:Lyads/kq4;

    invoke-interface {v0, v3}, Lyads/kq4;->reportAnr(Ljava/util/Map;)V

    iget v0, v2, Lyads/ui;->a:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v2, Lyads/ui;->a:I

    goto :goto_10f

    :cond_f0
    const/16 v17, 0x1

    instance-of v0, v3, Lyads/mg;

    if-eqz v0, :cond_127

    iget-object v0, v2, Lyads/ui;->c:Ljava/util/LinkedHashMap;

    check-cast v3, Lyads/mg;

    iget-object v3, v3, Lyads/mg;->a:Lyads/dg;

    invoke-static/range {v17 .. v17}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    sget-object v5, Lyads/wi;->c:Lyads/wi;

    new-instance v6, Ldmw;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, Ldmw;->c:Lyads/wi;

    invoke-interface {v0, v3, v4, v6}, Ljava/util/Map;->merge(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    :goto_10f
    iget-object v0, v2, Lyads/ui;->b:Ljava/lang/Long;

    if-eqz v0, :cond_118

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    goto :goto_11a

    :cond_118
    const-wide/high16 v3, -0x8000000000000000L

    :goto_11a
    iget-wide v0, v1, Lyads/ag;->a:J

    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v2, Lyads/ui;->b:Ljava/lang/Long;

    return-void

    :cond_127
    invoke-static {}, Lkhv;->a()V

    return-void
.end method
