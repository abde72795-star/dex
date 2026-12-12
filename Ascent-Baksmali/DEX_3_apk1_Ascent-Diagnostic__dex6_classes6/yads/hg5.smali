.class public final Lyads/hg5;
.super Lyads/eu;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/os/Handler$Callback;


# instance fields
.field public A:Lyads/md5;

.field public B:I

.field public C:J

.field public final o:Landroid/os/Handler;

.field public final p:Lyads/w32;

.field public final q:Lyads/kd5;

.field public final r:Lyads/mc2;

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:I

.field public w:Lyads/hc2;

.field public x:Lyads/id5;

.field public y:Lyads/ld5;

.field public z:Lyads/md5;


# direct methods
.method public constructor <init>(Lyads/w32;Landroid/os/Looper;)V
    .registers 5

    sget-object v0, Lyads/kd5;->a:Lyads/kd5;

    const/4 v1, 0x3

    invoke-direct {p0, v1}, Lyads/eu;-><init>(I)V

    iput-object p1, p0, Lyads/hg5;->p:Lyads/w32;

    if-nez p2, :cond_c

    const/4 p1, 0x0

    goto :goto_10

    :cond_c
    invoke-static {p2, p0}, Lyads/nq5;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Landroid/os/Handler;

    move-result-object p1

    :goto_10
    iput-object p1, p0, Lyads/hg5;->o:Landroid/os/Handler;

    iput-object v0, p0, Lyads/hg5;->q:Lyads/kd5;

    new-instance p1, Lyads/mc2;

    invoke-direct {p1}, Lyads/mc2;-><init>()V

    iput-object p1, p0, Lyads/hg5;->r:Lyads/mc2;

    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p1, p0, Lyads/hg5;->C:J

    return-void
.end method


# virtual methods
.method public final a(Lyads/hc2;)I
    .registers 4

    iget-object p0, p0, Lyads/hg5;->q:Lyads/kd5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p1, Lyads/hc2;->n:Ljava/lang/String;

    const-string v0, "text/vtt"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    const/16 v1, 0x80

    if-nez v0, :cond_76

    const-string v0, "text/x-ssa"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_76

    const-string v0, "application/ttml+xml"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_76

    const-string v0, "application/x-mp4-vtt"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_76

    const-string v0, "application/x-subrip"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_76

    const-string v0, "application/x-quicktime-tx3g"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_76

    const-string v0, "application/cea-608"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_76

    const-string v0, "application/x-mp4-cea-608"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_76

    const-string v0, "application/cea-708"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_76

    const-string v0, "application/dvbsubs"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_76

    const-string v0, "application/pgs"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_76

    const-string v0, "text/x-exoplayer-cues"

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_6a

    goto :goto_76

    :cond_6a
    iget-object p0, p1, Lyads/hc2;->n:Ljava/lang/String;

    invoke-static {p0}, Lyads/br3;->e(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_75

    const/16 p0, 0x81

    return p0

    :cond_75
    return v1

    :cond_76
    :goto_76
    iget p0, p1, Lyads/hc2;->G:I

    if-nez p0, :cond_7c

    const/4 p0, 0x4

    goto :goto_7d

    :cond_7c
    const/4 p0, 0x2

    :goto_7d
    or-int/2addr p0, v1

    return p0
.end method

.method public final a(JJ)V
    .registers 22

    move-object/from16 v1, p0

    move-wide/from16 v2, p1

    iget-boolean v0, v1, Lyads/eu;->m:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_1d

    iget-wide v5, v1, Lyads/hg5;->C:J

    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v0, v5, v7

    if-eqz v0, :cond_1d

    cmp-long v0, v2, v5

    if-ltz v0, :cond_1d

    invoke-virtual {v1}, Lyads/hg5;->m()V

    iput-boolean v4, v1, Lyads/hg5;->t:Z

    :cond_1d
    iget-boolean v0, v1, Lyads/hg5;->t:Z

    if-eqz v0, :cond_23

    goto/16 :goto_1a7

    :cond_23
    iget-object v0, v1, Lyads/hg5;->A:Lyads/md5;

    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const-string v6, "TextRenderer"

    const-string v7, "Subtitle decoding failed. streamFormat="

    const/4 v8, 0x0

    const/4 v9, 0x0

    if-nez v0, :cond_93

    iget-object v0, v1, Lyads/hg5;->x:Lyads/id5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v2, v3}, Lyads/id5;->a(J)V

    :try_start_37
    iget-object v0, v1, Lyads/hg5;->x:Lyads/id5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lyads/ym0;->a()Lyads/md5;

    move-result-object v0

    iput-object v0, v1, Lyads/hg5;->A:Lyads/md5;
    :try_end_42
    .catch Lyads/jd5; {:try_start_37 .. :try_end_42} :catch_43

    goto :goto_93

    :catch_43
    move-exception v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lyads/hg5;->w:Lyads/hc2;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lyads/kd3;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lyads/kd3;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lyads/hg5;->o:Landroid/os/Handler;

    if-eqz v0, :cond_65

    invoke-virtual {v0, v9, v5}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_74

    :cond_65
    iget-object v0, v1, Lyads/hg5;->p:Lyads/w32;

    invoke-virtual {v0, v5}, Lyads/w32;->a(Ljava/util/List;)V

    iget-object v0, v1, Lyads/hg5;->p:Lyads/w32;

    new-instance v2, Lyads/pf0;

    invoke-direct {v2, v5}, Lyads/pf0;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, v2}, Lyads/w32;->a(Lyads/pf0;)V

    :goto_74
    invoke-virtual {v1}, Lyads/hg5;->m()V

    iget-object v0, v1, Lyads/hg5;->x:Lyads/id5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lyads/ym0;->release()V

    iput-object v8, v1, Lyads/hg5;->x:Lyads/id5;

    iput v9, v1, Lyads/hg5;->v:I

    iput-boolean v4, v1, Lyads/hg5;->u:Z

    iget-object v0, v1, Lyads/hg5;->q:Lyads/kd5;

    iget-object v2, v1, Lyads/hg5;->w:Lyads/hc2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Lyads/kd5;->a(Lyads/hc2;)Lyads/id5;

    move-result-object v0

    iput-object v0, v1, Lyads/hg5;->x:Lyads/id5;

    return-void

    :cond_93
    :goto_93
    iget v0, v1, Lyads/eu;->h:I

    const/4 v10, 0x2

    if-eq v0, v10, :cond_9a

    goto/16 :goto_1a7

    :cond_9a
    iget-object v0, v1, Lyads/hg5;->z:Lyads/md5;

    if-eqz v0, :cond_b2

    invoke-virtual {v1}, Lyads/hg5;->l()J

    move-result-wide v11

    move v0, v9

    :goto_a3
    cmp-long v11, v11, v2

    if-gtz v11, :cond_b3

    iget v0, v1, Lyads/hg5;->B:I

    add-int/2addr v0, v4

    iput v0, v1, Lyads/hg5;->B:I

    invoke-virtual {v1}, Lyads/hg5;->l()J

    move-result-wide v11

    move v0, v4

    goto :goto_a3

    :cond_b2
    move v0, v9

    :cond_b3
    iget-object v11, v1, Lyads/hg5;->A:Lyads/md5;

    const/4 v12, 0x4

    if-eqz v11, :cond_10e

    invoke-virtual {v11, v12}, Lyads/fx;->b(I)Z

    move-result v13

    if-eqz v13, :cond_f6

    if-nez v0, :cond_10e

    invoke-virtual {v1}, Lyads/hg5;->l()J

    move-result-wide v13

    const-wide v15, 0x7fffffffffffffffL

    cmp-long v11, v13, v15

    if-nez v11, :cond_10e

    iget v11, v1, Lyads/hg5;->v:I

    if-ne v11, v10, :cond_f0

    invoke-virtual {v1}, Lyads/hg5;->m()V

    iget-object v11, v1, Lyads/hg5;->x:Lyads/id5;

    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v11}, Lyads/ym0;->release()V

    iput-object v8, v1, Lyads/hg5;->x:Lyads/id5;

    iput v9, v1, Lyads/hg5;->v:I

    iput-boolean v4, v1, Lyads/hg5;->u:Z

    iget-object v11, v1, Lyads/hg5;->q:Lyads/kd5;

    iget-object v13, v1, Lyads/hg5;->w:Lyads/hc2;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v11, v13}, Lyads/kd5;->a(Lyads/hc2;)Lyads/id5;

    move-result-object v11

    iput-object v11, v1, Lyads/hg5;->x:Lyads/id5;

    goto :goto_10e

    :cond_f0
    invoke-virtual {v1}, Lyads/hg5;->m()V

    iput-boolean v4, v1, Lyads/hg5;->t:Z

    goto :goto_10e

    :cond_f6
    iget-wide v13, v11, Lyads/md5;->d:J

    cmp-long v13, v13, v2

    if-gtz v13, :cond_10e

    iget-object v0, v1, Lyads/hg5;->z:Lyads/md5;

    if-eqz v0, :cond_103

    invoke-virtual {v0}, Lyads/md5;->b()V

    :cond_103
    invoke-virtual {v11, v2, v3}, Lyads/md5;->a(J)I

    move-result v0

    iput v0, v1, Lyads/hg5;->B:I

    iput-object v11, v1, Lyads/hg5;->z:Lyads/md5;

    iput-object v8, v1, Lyads/hg5;->A:Lyads/md5;

    move v0, v4

    :cond_10e
    :goto_10e
    if-eqz v0, :cond_136

    iget-object v0, v1, Lyads/hg5;->z:Lyads/md5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v1, Lyads/hg5;->z:Lyads/md5;

    invoke-virtual {v0, v2, v3}, Lyads/md5;->b(J)Ljava/util/List;

    move-result-object v0

    iget-object v2, v1, Lyads/hg5;->o:Landroid/os/Handler;

    if-eqz v2, :cond_127

    invoke-virtual {v2, v9, v0}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_136

    :cond_127
    iget-object v2, v1, Lyads/hg5;->p:Lyads/w32;

    invoke-virtual {v2, v0}, Lyads/w32;->a(Ljava/util/List;)V

    iget-object v2, v1, Lyads/hg5;->p:Lyads/w32;

    new-instance v3, Lyads/pf0;

    invoke-direct {v3, v0}, Lyads/pf0;-><init>(Ljava/util/List;)V

    invoke-virtual {v2, v3}, Lyads/w32;->a(Lyads/pf0;)V

    :cond_136
    :goto_136
    iget v0, v1, Lyads/hg5;->v:I

    if-ne v0, v10, :cond_13c

    goto/16 :goto_1a7

    :cond_13c
    :goto_13c
    :try_start_13c
    iget-boolean v0, v1, Lyads/hg5;->s:Z

    if-nez v0, :cond_1a7

    iget-object v0, v1, Lyads/hg5;->y:Lyads/ld5;

    if-nez v0, :cond_157

    iget-object v0, v1, Lyads/hg5;->x:Lyads/id5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lyads/ym0;->b()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/ld5;

    if-nez v0, :cond_152

    goto :goto_1a7

    :cond_152
    iput-object v0, v1, Lyads/hg5;->y:Lyads/ld5;

    goto :goto_157

    :catch_155
    move-exception v0

    goto :goto_1a8

    :cond_157
    :goto_157
    iget v2, v1, Lyads/hg5;->v:I

    if-ne v2, v4, :cond_16a

    iput v12, v0, Lyads/fx;->c:I

    iget-object v2, v1, Lyads/hg5;->x:Lyads/id5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v0}, Lyads/ym0;->a(Lyads/ld5;)V

    iput-object v8, v1, Lyads/hg5;->y:Lyads/ld5;

    iput v10, v1, Lyads/hg5;->v:I

    return-void

    :cond_16a
    iget-object v2, v1, Lyads/hg5;->r:Lyads/mc2;

    invoke-virtual {v1, v2, v0, v9}, Lyads/eu;->a(Lyads/mc2;Lyads/cn0;I)I

    move-result v2

    const/4 v3, -0x4

    if-ne v2, v3, :cond_1a4

    invoke-virtual {v0, v12}, Lyads/fx;->b(I)Z

    move-result v2

    if-eqz v2, :cond_17f

    iput-boolean v4, v1, Lyads/hg5;->s:Z

    iput-boolean v9, v1, Lyads/hg5;->u:Z

    move v2, v9

    goto :goto_197

    :cond_17f
    iget-object v2, v1, Lyads/hg5;->r:Lyads/mc2;

    iget-object v2, v2, Lyads/mc2;->b:Lyads/hc2;

    if-nez v2, :cond_186

    goto :goto_1a7

    :cond_186
    iget-wide v2, v2, Lyads/hc2;->r:J

    iput-wide v2, v0, Lyads/ld5;->j:J

    invoke-virtual {v0}, Lyads/cn0;->c()V

    iget-boolean v2, v1, Lyads/hg5;->u:Z

    invoke-virtual {v0, v4}, Lyads/fx;->b(I)Z

    move-result v3

    xor-int/2addr v3, v4

    and-int/2addr v2, v3

    iput-boolean v2, v1, Lyads/hg5;->u:Z

    :goto_197
    if-nez v2, :cond_13c

    iget-object v2, v1, Lyads/hg5;->x:Lyads/id5;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v2, v0}, Lyads/ym0;->a(Lyads/ld5;)V

    iput-object v8, v1, Lyads/hg5;->y:Lyads/ld5;
    :try_end_1a3
    .catch Lyads/jd5; {:try_start_13c .. :try_end_1a3} :catch_155

    goto :goto_13c

    :cond_1a4
    const/4 v0, -0x3

    if-ne v2, v0, :cond_13c

    :cond_1a7
    :goto_1a7
    return-void

    :goto_1a8
    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, v1, Lyads/hg5;->w:Lyads/hc2;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v0}, Lyads/kd3;->a(Ljava/lang/String;Ljava/lang/Throwable;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, Lyads/kd3;->b(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v1, Lyads/hg5;->o:Landroid/os/Handler;

    if-eqz v0, :cond_1c9

    invoke-virtual {v0, v9, v5}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Message;->sendToTarget()V

    goto :goto_1d8

    :cond_1c9
    iget-object v0, v1, Lyads/hg5;->p:Lyads/w32;

    invoke-virtual {v0, v5}, Lyads/w32;->a(Ljava/util/List;)V

    iget-object v0, v1, Lyads/hg5;->p:Lyads/w32;

    new-instance v2, Lyads/pf0;

    invoke-direct {v2, v5}, Lyads/pf0;-><init>(Ljava/util/List;)V

    invoke-virtual {v0, v2}, Lyads/w32;->a(Lyads/pf0;)V

    :goto_1d8
    invoke-virtual {v1}, Lyads/hg5;->m()V

    iget-object v0, v1, Lyads/hg5;->x:Lyads/id5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lyads/ym0;->release()V

    iput-object v8, v1, Lyads/hg5;->x:Lyads/id5;

    iput v9, v1, Lyads/hg5;->v:I

    iput-boolean v4, v1, Lyads/hg5;->u:Z

    iget-object v0, v1, Lyads/hg5;->q:Lyads/kd5;

    iget-object v2, v1, Lyads/hg5;->w:Lyads/hc2;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, v2}, Lyads/kd5;->a(Lyads/hc2;)Lyads/id5;

    move-result-object v0

    iput-object v0, v1, Lyads/hg5;->x:Lyads/id5;

    return-void
.end method

.method public final a(JZ)V
    .registers 6

    iget-object p1, p0, Lyads/hg5;->o:Landroid/os/Handler;

    const/4 p2, 0x0

    sget-object p3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-eqz p1, :cond_f

    invoke-virtual {p1, p2, p3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/Message;->sendToTarget()V

    goto :goto_1e

    :cond_f
    iget-object p1, p0, Lyads/hg5;->p:Lyads/w32;

    invoke-virtual {p1, p3}, Lyads/w32;->a(Ljava/util/List;)V

    iget-object p1, p0, Lyads/hg5;->p:Lyads/w32;

    new-instance v0, Lyads/pf0;

    invoke-direct {v0, p3}, Lyads/pf0;-><init>(Ljava/util/List;)V

    invoke-virtual {p1, v0}, Lyads/w32;->a(Lyads/pf0;)V

    :goto_1e
    iput-boolean p2, p0, Lyads/hg5;->s:Z

    iput-boolean p2, p0, Lyads/hg5;->t:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lyads/hg5;->C:J

    iget p1, p0, Lyads/hg5;->v:I

    if-eqz p1, :cond_4e

    invoke-virtual {p0}, Lyads/hg5;->m()V

    iget-object p1, p0, Lyads/hg5;->x:Lyads/id5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1}, Lyads/ym0;->release()V

    const/4 p1, 0x0

    iput-object p1, p0, Lyads/hg5;->x:Lyads/id5;

    iput p2, p0, Lyads/hg5;->v:I

    const/4 p1, 0x1

    iput-boolean p1, p0, Lyads/hg5;->u:Z

    iget-object p1, p0, Lyads/hg5;->q:Lyads/kd5;

    iget-object p2, p0, Lyads/hg5;->w:Lyads/hc2;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2}, Lyads/kd5;->a(Lyads/hc2;)Lyads/id5;

    move-result-object p1

    iput-object p1, p0, Lyads/hg5;->x:Lyads/id5;

    return-void

    :cond_4e
    invoke-virtual {p0}, Lyads/hg5;->m()V

    iget-object p0, p0, Lyads/hg5;->x:Lyads/id5;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0}, Lyads/ym0;->flush()V

    return-void
.end method

.method public final a([Lyads/hc2;JJ)V
    .registers 6

    const/4 p2, 0x0

    aget-object p1, p1, p2

    iput-object p1, p0, Lyads/hg5;->w:Lyads/hc2;

    iget-object p2, p0, Lyads/hg5;->x:Lyads/id5;

    const/4 p3, 0x1

    if-eqz p2, :cond_d

    iput p3, p0, Lyads/hg5;->v:I

    return-void

    :cond_d
    iput-boolean p3, p0, Lyads/hg5;->u:Z

    iget-object p2, p0, Lyads/hg5;->q:Lyads/kd5;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2, p1}, Lyads/kd5;->a(Lyads/hc2;)Lyads/id5;

    move-result-object p1

    iput-object p1, p0, Lyads/hg5;->x:Lyads/id5;

    return-void
.end method

.method public final c()Ljava/lang/String;
    .registers 1

    const-string p0, "TextRenderer"

    return-object p0
.end method

.method public final e()Z
    .registers 1

    iget-boolean p0, p0, Lyads/hg5;->t:Z

    return p0
.end method

.method public final f()Z
    .registers 1

    const/4 p0, 0x1

    return p0
.end method

.method public final g()V
    .registers 6

    const/4 v0, 0x0

    iput-object v0, p0, Lyads/hg5;->w:Lyads/hc2;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, p0, Lyads/hg5;->C:J

    iget-object v1, p0, Lyads/hg5;->o:Landroid/os/Handler;

    const/4 v2, 0x0

    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    if-eqz v1, :cond_19

    invoke-virtual {v1, v2, v3}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    move-result-object v1

    invoke-virtual {v1}, Landroid/os/Message;->sendToTarget()V

    goto :goto_28

    :cond_19
    iget-object v1, p0, Lyads/hg5;->p:Lyads/w32;

    invoke-virtual {v1, v3}, Lyads/w32;->a(Ljava/util/List;)V

    iget-object v1, p0, Lyads/hg5;->p:Lyads/w32;

    new-instance v4, Lyads/pf0;

    invoke-direct {v4, v3}, Lyads/pf0;-><init>(Ljava/util/List;)V

    invoke-virtual {v1, v4}, Lyads/w32;->a(Lyads/pf0;)V

    :goto_28
    invoke-virtual {p0}, Lyads/hg5;->m()V

    iget-object v1, p0, Lyads/hg5;->x:Lyads/id5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lyads/ym0;->release()V

    iput-object v0, p0, Lyads/hg5;->x:Lyads/id5;

    iput v2, p0, Lyads/hg5;->v:I

    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .registers 3

    iget v0, p1, Landroid/os/Message;->what:I

    if-nez v0, :cond_19

    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast p1, Ljava/util/List;

    iget-object v0, p0, Lyads/hg5;->p:Lyads/w32;

    invoke-virtual {v0, p1}, Lyads/w32;->a(Ljava/util/List;)V

    iget-object p0, p0, Lyads/hg5;->p:Lyads/w32;

    new-instance v0, Lyads/pf0;

    invoke-direct {v0, p1}, Lyads/pf0;-><init>(Ljava/util/List;)V

    invoke-virtual {p0, v0}, Lyads/w32;->a(Lyads/pf0;)V

    const/4 p0, 0x1

    return p0

    :cond_19
    invoke-static {}, Lguv;->q()V

    const/4 p0, 0x0

    return p0
.end method

.method public final l()J
    .registers 5

    iget v0, p0, Lyads/hg5;->B:I

    const/4 v1, -0x1

    const-wide v2, 0x7fffffffffffffffL

    if-ne v0, v1, :cond_b

    return-wide v2

    :cond_b
    iget-object v0, p0, Lyads/hg5;->z:Lyads/md5;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v0, p0, Lyads/hg5;->B:I

    iget-object v1, p0, Lyads/hg5;->z:Lyads/md5;

    iget-object v1, v1, Lyads/md5;->e:Lyads/hd5;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lyads/hd5;->a()I

    move-result v1

    if-lt v0, v1, :cond_20

    return-wide v2

    :cond_20
    iget-object v0, p0, Lyads/hg5;->z:Lyads/md5;

    iget p0, p0, Lyads/hg5;->B:I

    invoke-virtual {v0, p0}, Lyads/md5;->a(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public final m()V
    .registers 3

    const/4 v0, 0x0

    iput-object v0, p0, Lyads/hg5;->y:Lyads/ld5;

    const/4 v1, -0x1

    iput v1, p0, Lyads/hg5;->B:I

    iget-object v1, p0, Lyads/hg5;->z:Lyads/md5;

    if-eqz v1, :cond_f

    invoke-virtual {v1}, Lyads/md5;->b()V

    iput-object v0, p0, Lyads/hg5;->z:Lyads/md5;

    :cond_f
    iget-object v1, p0, Lyads/hg5;->A:Lyads/md5;

    if-eqz v1, :cond_18

    invoke-virtual {v1}, Lyads/md5;->b()V

    iput-object v0, p0, Lyads/hg5;->A:Lyads/md5;

    :cond_18
    return-void
.end method
