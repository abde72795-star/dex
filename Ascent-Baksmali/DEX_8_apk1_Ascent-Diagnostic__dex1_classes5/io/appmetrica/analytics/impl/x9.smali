.class public final Lio/appmetrica/analytics/impl/x9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/lf;

.field public final b:Lio/appmetrica/analytics/impl/Oo;

.field public final c:Lio/appmetrica/analytics/impl/ql;

.field public final d:Lio/appmetrica/analytics/impl/Z6;

.field public final e:Lio/appmetrica/analytics/impl/U8;

.field public final f:Lio/appmetrica/analytics/impl/hl;

.field public final g:Lio/appmetrica/analytics/impl/m0;

.field public final h:Lio/appmetrica/analytics/impl/l5;

.field public final i:Lio/appmetrica/analytics/coreutils/internal/time/TimeProvider;

.field public final j:I

.field public k:J

.field public l:I


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/lf;Lio/appmetrica/analytics/impl/Oo;Lio/appmetrica/analytics/impl/ql;Lio/appmetrica/analytics/impl/Z6;Lio/appmetrica/analytics/impl/m0;Lio/appmetrica/analytics/impl/U8;Lio/appmetrica/analytics/impl/hl;ILio/appmetrica/analytics/impl/l5;Lio/appmetrica/analytics/coreutils/internal/time/SystemTimeProvider;)V
    .registers 11

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/x9;->a:Lio/appmetrica/analytics/impl/lf;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/x9;->b:Lio/appmetrica/analytics/impl/Oo;

    iput-object p3, p0, Lio/appmetrica/analytics/impl/x9;->c:Lio/appmetrica/analytics/impl/ql;

    iput-object p4, p0, Lio/appmetrica/analytics/impl/x9;->d:Lio/appmetrica/analytics/impl/Z6;

    iput-object p5, p0, Lio/appmetrica/analytics/impl/x9;->g:Lio/appmetrica/analytics/impl/m0;

    iput-object p6, p0, Lio/appmetrica/analytics/impl/x9;->e:Lio/appmetrica/analytics/impl/U8;

    iput-object p7, p0, Lio/appmetrica/analytics/impl/x9;->f:Lio/appmetrica/analytics/impl/hl;

    iput p8, p0, Lio/appmetrica/analytics/impl/x9;->j:I

    iput-object p10, p0, Lio/appmetrica/analytics/impl/x9;->i:Lio/appmetrica/analytics/coreutils/internal/time/TimeProvider;

    iput-object p9, p0, Lio/appmetrica/analytics/impl/x9;->h:Lio/appmetrica/analytics/impl/l5;

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/lf;->i()J

    move-result-wide p2

    iput-wide p2, p0, Lio/appmetrica/analytics/impl/x9;->k:J

    invoke-virtual {p1}, Lio/appmetrica/analytics/impl/lf;->h()I

    move-result p1

    iput p1, p0, Lio/appmetrica/analytics/impl/x9;->l:I

    return-void
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/b6;Lio/appmetrica/analytics/impl/tl;)V
    .registers 22

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v1, Lio/appmetrica/analytics/impl/b6;->p:Ljava/util/Map;

    iget-object v3, v0, Lio/appmetrica/analytics/impl/x9;->f:Lio/appmetrica/analytics/impl/hl;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Ljava/util/HashMap;

    iget-object v3, v3, Lio/appmetrica/analytics/impl/hl;->b:Ljava/util/Map;

    invoke-direct {v4, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    invoke-interface {v2, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object v2, v0, Lio/appmetrica/analytics/impl/x9;->a:Lio/appmetrica/analytics/impl/lf;

    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/lf;->j()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Lio/appmetrica/analytics/impl/b6;->c(Ljava/lang/String;)V

    iget-object v2, v0, Lio/appmetrica/analytics/impl/x9;->b:Lio/appmetrica/analytics/impl/Oo;

    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/Oo;->b()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Lio/appmetrica/analytics/impl/b6;->o:Ljava/lang/Integer;

    iget-object v2, v0, Lio/appmetrica/analytics/impl/x9;->g:Lio/appmetrica/analytics/impl/m0;

    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/m0;->a()Lio/appmetrica/analytics/impl/l0;

    move-result-object v8

    iget-object v2, v0, Lio/appmetrica/analytics/impl/x9;->e:Lio/appmetrica/analytics/impl/U8;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v3, v1, Lio/appmetrica/analytics/impl/b6;->d:I

    invoke-static {v3}, Lio/appmetrica/analytics/impl/rb;->a(I)Lio/appmetrica/analytics/impl/rb;

    move-result-object v3

    iget-object v2, v2, Lio/appmetrica/analytics/impl/U8;->b:Lio/appmetrica/analytics/impl/Sc;

    invoke-virtual {v2, v3}, Lio/appmetrica/analytics/impl/Sc;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lio/appmetrica/analytics/impl/T8;

    iget-object v9, v0, Lio/appmetrica/analytics/impl/x9;->d:Lio/appmetrica/analytics/impl/Z6;

    invoke-interface {v2, v1}, Lio/appmetrica/analytics/impl/T8;->a(Lio/appmetrica/analytics/impl/b6;)Lio/appmetrica/analytics/impl/L8;

    move-result-object v6

    iget v4, v1, Lio/appmetrica/analytics/impl/b6;->d:I

    iget-object v5, v0, Lio/appmetrica/analytics/impl/x9;->b:Lio/appmetrica/analytics/impl/Oo;

    new-instance v1, Lio/appmetrica/analytics/impl/v7;

    iget-object v2, v9, Lio/appmetrica/analytics/impl/Z6;->d:Landroid/content/Context;

    iget-object v3, v9, Lio/appmetrica/analytics/impl/Z6;->e:Lio/appmetrica/analytics/impl/j5;

    iget-object v3, v3, Lio/appmetrica/analytics/impl/j5;->k:Lio/appmetrica/analytics/impl/Vg;

    invoke-virtual {v3}, Lio/appmetrica/analytics/impl/A5;->a()Lio/appmetrica/analytics/networktasks/internal/BaseRequestConfig;

    move-result-object v3

    move-object v7, v3

    check-cast v7, Lio/appmetrica/analytics/impl/th;

    move-object/from16 v3, p2

    invoke-direct/range {v1 .. v8}, Lio/appmetrica/analytics/impl/v7;-><init>(Landroid/content/Context;Lio/appmetrica/analytics/impl/tl;ILio/appmetrica/analytics/impl/Oo;Lio/appmetrica/analytics/impl/L8;Lio/appmetrica/analytics/impl/th;Lio/appmetrica/analytics/impl/l0;)V

    new-instance v10, Lio/appmetrica/analytics/impl/s7;

    iget-wide v6, v3, Lio/appmetrica/analytics/impl/tl;->a:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    iget-object v12, v3, Lio/appmetrica/analytics/impl/tl;->d:Lio/appmetrica/analytics/impl/vl;

    iget-wide v6, v3, Lio/appmetrica/analytics/impl/tl;->b:J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    iget-object v2, v1, Lio/appmetrica/analytics/impl/v7;->h:Lio/appmetrica/analytics/impl/b6;

    iget v2, v2, Lio/appmetrica/analytics/impl/b6;->d:I

    invoke-static {v2}, Lio/appmetrica/analytics/impl/rb;->a(I)Lio/appmetrica/analytics/impl/rb;

    move-result-object v14

    sget-object v2, Lio/appmetrica/analytics/impl/J9;->g:Ljava/util/EnumSet;

    invoke-static {v4}, Lio/appmetrica/analytics/impl/rb;->a(I)Lio/appmetrica/analytics/impl/rb;

    move-result-object v4

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v2

    const-wide/16 v6, 0x0

    if-nez v2, :cond_ac

    monitor-enter v5

    :try_start_88
    iget-object v2, v5, Lio/appmetrica/analytics/impl/Oo;->a:Lio/appmetrica/analytics/impl/Po;

    invoke-virtual {v2}, Lio/appmetrica/analytics/impl/Po;->a()Lorg/json/JSONObject;

    move-result-object v2

    const-string v4, "global_number"

    invoke-virtual {v2, v4, v6, v7}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v6

    iget-object v4, v5, Lio/appmetrica/analytics/impl/Oo;->a:Lio/appmetrica/analytics/impl/Po;

    const-string v8, "global_number"

    const-wide/16 v15, 0x1

    move-wide/from16 v17, v6

    add-long v6, v17, v15

    invoke-virtual {v2, v8, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;J)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v4, v2}, Lio/appmetrica/analytics/impl/Po;->a(Lorg/json/JSONObject;)V
    :try_end_a5
    .catchall {:try_start_88 .. :try_end_a5} :catchall_a9

    monitor-exit v5

    move-wide/from16 v6, v17

    goto :goto_ac

    :catchall_a9
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_ac
    :goto_ac
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v15

    iget-wide v2, v3, Lio/appmetrica/analytics/impl/tl;->c:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v16

    invoke-virtual {v1}, Lio/appmetrica/analytics/impl/v7;->a()Lio/appmetrica/analytics/impl/r7;

    move-result-object v17

    invoke-direct/range {v10 .. v17}, Lio/appmetrica/analytics/impl/s7;-><init>(Ljava/lang/Long;Lio/appmetrica/analytics/impl/vl;Ljava/lang/Long;Lio/appmetrica/analytics/impl/rb;Ljava/lang/Long;Ljava/lang/Long;Lio/appmetrica/analytics/impl/r7;)V

    iget-object v1, v9, Lio/appmetrica/analytics/impl/Z6;->i:Lio/appmetrica/analytics/impl/t7;

    invoke-virtual {v1, v10}, Lio/appmetrica/analytics/impl/t7;->a(Lio/appmetrica/analytics/impl/s7;)Landroid/content/ContentValues;

    move-result-object v1

    const-string v2, "type"

    invoke-virtual {v1, v2}, Landroid/content/ContentValues;->getAsInteger(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    sget-object v3, Lio/appmetrica/analytics/impl/vo;->a:Ljava/util/Set;

    invoke-interface {v3, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v2

    iget-object v3, v9, Lio/appmetrica/analytics/impl/Z6;->j:Lio/appmetrica/analytics/impl/n3;

    iget-object v3, v3, Lio/appmetrica/analytics/impl/n3;->b:Lio/appmetrica/analytics/coreutils/internal/buffering/DeferredBatchExecutor;

    invoke-virtual {v3, v1, v2}, Lio/appmetrica/analytics/coreutils/internal/buffering/DeferredBatchExecutor;->submit(Ljava/lang/Object;Z)V

    iget-object v0, v0, Lio/appmetrica/analytics/impl/x9;->h:Lio/appmetrica/analytics/impl/l5;

    iget-object v0, v0, Lio/appmetrica/analytics/impl/l5;->a:Lio/appmetrica/analytics/impl/Hi;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/Hi;->h()V

    return-void
.end method
