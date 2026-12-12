.class public final Lhxj;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:J

.field public final b:J

.field public final c:J

.field public final d:Z

.field public final e:F

.field public final f:J

.field public final g:J

.field public final h:Z

.field public final i:I

.field public final j:J

.field public final k:F

.field public final l:J

.field public final m:Ljava/util/ArrayList;

.field public final n:J

.field public o:Z

.field public p:Z

.field public q:Lhxj;


# direct methods
.method public constructor <init>(JJJZFJJZILjava/util/ArrayList;JFJJ)V
    .registers 44

    const/4 v14, 0x0

    move-object/from16 v0, p0

    move-wide/from16 v1, p1

    move-wide/from16 v3, p3

    move-wide/from16 v5, p5

    move/from16 v7, p7

    move/from16 v8, p8

    move-wide/from16 v9, p9

    move-wide/from16 v11, p11

    move/from16 v13, p13

    move/from16 v15, p14

    move-wide/from16 v16, p16

    move/from16 v18, p18

    move-wide/from16 v19, p19

    invoke-direct/range {v0 .. v20}, Lhxj;-><init>(JJJZFJJZZIJFJ)V

    move-object/from16 v1, p15

    iput-object v1, v0, Lhxj;->m:Ljava/util/ArrayList;

    move-wide/from16 v1, p21

    iput-wide v1, v0, Lhxj;->n:J

    return-void
.end method

.method public constructor <init>(JJJZFJJZZIJFJ)V
    .registers 21

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lhxj;->a:J

    iput-wide p3, p0, Lhxj;->b:J

    iput-wide p5, p0, Lhxj;->c:J

    iput-boolean p7, p0, Lhxj;->d:Z

    iput p8, p0, Lhxj;->e:F

    iput-wide p9, p0, Lhxj;->f:J

    iput-wide p11, p0, Lhxj;->g:J

    iput-boolean p13, p0, Lhxj;->h:Z

    move p1, p15

    iput p1, p0, Lhxj;->i:I

    move-wide/from16 p1, p16

    iput-wide p1, p0, Lhxj;->j:J

    move/from16 p1, p18

    iput p1, p0, Lhxj;->k:F

    move-wide/from16 p1, p19

    iput-wide p1, p0, Lhxj;->l:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lhxj;->n:J

    iput-boolean p14, p0, Lhxj;->o:Z

    iput-boolean p14, p0, Lhxj;->p:Z

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    iget-object v0, p0, Lhxj;->q:Lhxj;

    if-nez v0, :cond_a

    const/4 v0, 0x1

    iput-boolean v0, p0, Lhxj;->o:Z

    iput-boolean v0, p0, Lhxj;->p:Z

    return-void

    :cond_a
    if-eqz v0, :cond_f

    invoke-virtual {v0}, Lhxj;->a()V

    :cond_f
    return-void
.end method

.method public final b()Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lhxj;->m:Ljava/util/ArrayList;

    if-nez p0, :cond_8

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p0

    :cond_8
    return-object p0
.end method

.method public final c()Z
    .registers 2

    iget-object v0, p0, Lhxj;->q:Lhxj;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Lhxj;->c()Z

    move-result p0

    return p0

    :cond_9
    iget-boolean v0, p0, Lhxj;->o:Z

    if-nez v0, :cond_14

    iget-boolean p0, p0, Lhxj;->p:Z

    if-eqz p0, :cond_12

    goto :goto_14

    :cond_12
    const/4 p0, 0x0

    return p0

    :cond_14
    :goto_14
    const/4 p0, 0x1

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 13

    iget-wide v0, p0, Lhxj;->a:J

    invoke-static {v0, v1}, Lfxj;->b(J)Ljava/lang/String;

    move-result-object v0

    iget-wide v1, p0, Lhxj;->c:J

    invoke-static {v1, v2}, Lzqh;->k(J)Ljava/lang/String;

    move-result-object v1

    iget-wide v2, p0, Lhxj;->g:J

    invoke-static {v2, v3}, Lzqh;->k(J)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lhxj;->c()Z

    move-result v3

    iget v4, p0, Lhxj;->i:I

    invoke-static {v4}, Lzxj;->a(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {p0}, Lhxj;->b()Ljava/util/List;

    move-result-object v5

    iget-wide v6, p0, Lhxj;->j:J

    invoke-static {v6, v7}, Lzqh;->k(J)Ljava/lang/String;

    move-result-object v6

    iget-wide v7, p0, Lhxj;->l:J

    invoke-static {v7, v8}, Lzqh;->k(J)Ljava/lang/String;

    move-result-object v7

    const-string v8, "PointerInputChange(id="

    const-string v9, ", uptimeMillis="

    iget-wide v10, p0, Lhxj;->b:J

    invoke-static {v8, v0, v9, v10, v11}, Lu3a;->t(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v8, ", position="

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", pressed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lhxj;->d:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", pressure="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lhxj;->e:F

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v1, ", previousUptimeMillis="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", previousPosition="

    iget-wide v8, p0, Lhxj;->f:J

    invoke-static {v8, v9, v1, v2, v0}, Lvqo;->u(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    const-string v1, ", previousPressed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lhxj;->h:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", isConsumed="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", type="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", historical="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", scrollDelta="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", scaleFactor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lhxj;->k:F

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string p0, ", panOffset="

    const-string v1, ")"

    invoke-static {v0, p0, v7, v1}, Ld2;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
