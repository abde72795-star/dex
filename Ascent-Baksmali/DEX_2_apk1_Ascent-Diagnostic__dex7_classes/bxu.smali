.class public final Lbxu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lmvu;

.field public final c:Llf6;

.field public final d:J

.field public final e:J

.field public final f:J

.field public final g:Loh5;

.field public final h:I

.field public final i:Lw62;

.field public final j:J

.field public final k:J

.field public final l:I

.field public final m:I

.field public final n:J

.field public final o:I

.field public final p:Ljava/util/List;

.field public final q:Ljava/lang/String;

.field public final r:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lmvu;Llf6;JJJLoh5;ILw62;JJIIJILjava/util/List;Ljava/lang/String;Ljava/util/List;)V
    .registers 25

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbxu;->a:Ljava/lang/String;

    iput-object p2, p0, Lbxu;->b:Lmvu;

    iput-object p3, p0, Lbxu;->c:Llf6;

    iput-wide p4, p0, Lbxu;->d:J

    iput-wide p6, p0, Lbxu;->e:J

    iput-wide p8, p0, Lbxu;->f:J

    iput-object p10, p0, Lbxu;->g:Loh5;

    iput p11, p0, Lbxu;->h:I

    iput-object p12, p0, Lbxu;->i:Lw62;

    iput-wide p13, p0, Lbxu;->j:J

    move-wide p1, p15

    iput-wide p1, p0, Lbxu;->k:J

    move/from16 p1, p17

    iput p1, p0, Lbxu;->l:I

    move/from16 p1, p18

    iput p1, p0, Lbxu;->m:I

    move-wide/from16 p1, p19

    iput-wide p1, p0, Lbxu;->n:J

    move/from16 p1, p21

    iput p1, p0, Lbxu;->o:I

    move-object/from16 p1, p22

    iput-object p1, p0, Lbxu;->p:Ljava/util/List;

    move-object/from16 p1, p23

    iput-object p1, p0, Lbxu;->q:Ljava/lang/String;

    move-object/from16 p1, p24

    iput-object p1, p0, Lbxu;->r:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final a()Lnvu;
    .registers 27

    move-object/from16 v0, p0

    iget-object v1, v0, Lbxu;->r:Ljava/util/List;

    move-object v2, v1

    check-cast v2, Ljava/util/Collection;

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-nez v2, :cond_15

    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Llf6;

    goto :goto_17

    :cond_15
    sget-object v1, Llf6;->b:Llf6;

    :goto_17
    new-instance v2, Lnvu;

    iget-object v4, v0, Lbxu;->a:Ljava/lang/String;

    invoke-static {v4}, Ljava/util/UUID;->fromString(Ljava/lang/String;)Ljava/util/UUID;

    move-result-object v4

    new-instance v5, Ljava/util/HashSet;

    iget-object v6, v0, Lbxu;->p:Ljava/util/List;

    check-cast v6, Ljava/util/Collection;

    invoke-direct {v5, v6}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iget-wide v6, v0, Lbxu;->e:J

    const-wide/16 v8, 0x0

    cmp-long v8, v6, v8

    if-eqz v8, :cond_3c

    new-instance v9, Llvu;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v9, Llvu;->a:J

    iget-wide v10, v0, Lbxu;->f:J

    iput-wide v10, v9, Llvu;->b:J

    goto :goto_3d

    :cond_3c
    const/4 v9, 0x0

    :goto_3d
    sget-object v10, Lmvu;->c:Lmvu;

    iget-object v11, v0, Lbxu;->b:Lmvu;

    move v12, v8

    iget v8, v0, Lbxu;->h:I

    iget-wide v13, v0, Lbxu;->d:J

    if-ne v11, v10, :cond_85

    sget-object v15, Lcxu;->z:Ljava/lang/String;

    const/4 v15, 0x1

    if-ne v11, v10, :cond_53

    if-lez v8, :cond_53

    move-wide/from16 v20, v6

    move v7, v15

    goto :goto_56

    :cond_53
    move-wide/from16 v20, v6

    move v7, v3

    :goto_56
    if-eqz v12, :cond_5a

    :goto_58
    move v3, v7

    goto :goto_5c

    :cond_5a
    move v15, v3

    goto :goto_58

    :goto_5c
    iget-wide v6, v0, Lbxu;->f:J

    move-wide/from16 v18, v6

    iget-wide v6, v0, Lbxu;->n:J

    move-object v10, v9

    iget-object v9, v0, Lbxu;->i:Lw62;

    move-object v12, v10

    move-object/from16 v16, v11

    iget-wide v10, v0, Lbxu;->j:J

    move-object/from16 v22, v16

    move-wide/from16 v16, v13

    move-object v14, v12

    iget-wide v12, v0, Lbxu;->k:J

    move-object/from16 v23, v14

    iget v14, v0, Lbxu;->l:I

    move-wide/from16 v24, v6

    move v7, v3

    move-object/from16 v6, v22

    move-object/from16 v3, v23

    move-wide/from16 v22, v24

    invoke-static/range {v7 .. v23}, Lzwu;->a(ZILw62;JJIZJJJJ)J

    move-result-wide v9

    move-wide/from16 v11, v16

    goto :goto_8d

    :cond_85
    move-object v3, v9

    move-object v6, v11

    move-wide v11, v13

    const-wide v9, 0x7fffffffffffffffL

    :goto_8d
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, Lnvu;->a:Ljava/util/UUID;

    iput-object v6, v2, Lnvu;->b:Lmvu;

    iput-object v5, v2, Lnvu;->c:Ljava/util/HashSet;

    iget-object v4, v0, Lbxu;->c:Llf6;

    iput-object v4, v2, Lnvu;->d:Llf6;

    iput-object v1, v2, Lnvu;->e:Llf6;

    iput v8, v2, Lnvu;->f:I

    iget v1, v0, Lbxu;->m:I

    iput v1, v2, Lnvu;->g:I

    iget-object v1, v0, Lbxu;->g:Loh5;

    iput-object v1, v2, Lnvu;->h:Loh5;

    iput-wide v11, v2, Lnvu;->i:J

    iput-object v3, v2, Lnvu;->j:Llvu;

    iput-wide v9, v2, Lnvu;->k:J

    iget v1, v0, Lbxu;->o:I

    iput v1, v2, Lnvu;->l:I

    iget-object v0, v0, Lbxu;->q:Ljava/lang/String;

    iput-object v0, v2, Lnvu;->m:Ljava/lang/String;

    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    if-ne p0, p1, :cond_4

    goto/16 :goto_b6

    :cond_4
    instance-of v0, p1, Lbxu;

    if-nez v0, :cond_a

    goto/16 :goto_b4

    :cond_a
    check-cast p1, Lbxu;

    iget-object v0, p0, Lbxu;->a:Ljava/lang/String;

    iget-object v1, p1, Lbxu;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_18

    goto/16 :goto_b4

    :cond_18
    iget-object v0, p0, Lbxu;->b:Lmvu;

    iget-object v1, p1, Lbxu;->b:Lmvu;

    if-eq v0, v1, :cond_20

    goto/16 :goto_b4

    :cond_20
    iget-object v0, p0, Lbxu;->c:Llf6;

    iget-object v1, p1, Lbxu;->c:Llf6;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2c

    goto/16 :goto_b4

    :cond_2c
    iget-wide v0, p0, Lbxu;->d:J

    iget-wide v2, p1, Lbxu;->d:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_36

    goto/16 :goto_b4

    :cond_36
    iget-wide v0, p0, Lbxu;->e:J

    iget-wide v2, p1, Lbxu;->e:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_40

    goto/16 :goto_b4

    :cond_40
    iget-wide v0, p0, Lbxu;->f:J

    iget-wide v2, p1, Lbxu;->f:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_4a

    goto/16 :goto_b4

    :cond_4a
    iget-object v0, p0, Lbxu;->g:Loh5;

    iget-object v1, p1, Lbxu;->g:Loh5;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_56

    goto/16 :goto_b4

    :cond_56
    iget v0, p0, Lbxu;->h:I

    iget v1, p1, Lbxu;->h:I

    if-eq v0, v1, :cond_5d

    goto :goto_b4

    :cond_5d
    iget-object v0, p0, Lbxu;->i:Lw62;

    iget-object v1, p1, Lbxu;->i:Lw62;

    if-eq v0, v1, :cond_64

    goto :goto_b4

    :cond_64
    iget-wide v0, p0, Lbxu;->j:J

    iget-wide v2, p1, Lbxu;->j:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_6d

    goto :goto_b4

    :cond_6d
    iget-wide v0, p0, Lbxu;->k:J

    iget-wide v2, p1, Lbxu;->k:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_76

    goto :goto_b4

    :cond_76
    iget v0, p0, Lbxu;->l:I

    iget v1, p1, Lbxu;->l:I

    if-eq v0, v1, :cond_7d

    goto :goto_b4

    :cond_7d
    iget v0, p0, Lbxu;->m:I

    iget v1, p1, Lbxu;->m:I

    if-eq v0, v1, :cond_84

    goto :goto_b4

    :cond_84
    iget-wide v0, p0, Lbxu;->n:J

    iget-wide v2, p1, Lbxu;->n:J

    cmp-long v0, v0, v2

    if-eqz v0, :cond_8d

    goto :goto_b4

    :cond_8d
    iget v0, p0, Lbxu;->o:I

    iget v1, p1, Lbxu;->o:I

    if-eq v0, v1, :cond_94

    goto :goto_b4

    :cond_94
    iget-object v0, p0, Lbxu;->p:Ljava/util/List;

    iget-object v1, p1, Lbxu;->p:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9f

    goto :goto_b4

    :cond_9f
    iget-object v0, p0, Lbxu;->q:Ljava/lang/String;

    iget-object v1, p1, Lbxu;->q:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_aa

    goto :goto_b4

    :cond_aa
    iget-object p0, p0, Lbxu;->r:Ljava/util/List;

    iget-object p1, p1, Lbxu;->r:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_b6

    :goto_b4
    const/4 p0, 0x0

    return p0

    :cond_b6
    :goto_b6
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 6

    iget-object v0, p0, Lbxu;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lbxu;->b:Lmvu;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lbxu;->c:Llf6;

    invoke-virtual {v0}, Llf6;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lbxu;->d:J

    invoke-static {v0, v1, v2, v3}, Lpxh;->d(IIJ)I

    move-result v0

    iget-wide v2, p0, Lbxu;->e:J

    invoke-static {v0, v1, v2, v3}, Lpxh;->d(IIJ)I

    move-result v0

    iget-wide v2, p0, Lbxu;->f:J

    invoke-static {v0, v1, v2, v3}, Lpxh;->d(IIJ)I

    move-result v0

    iget-object v2, p0, Lbxu;->g:Loh5;

    invoke-virtual {v2}, Loh5;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lbxu;->h:I

    invoke-static {v0, v2, v1}, Lu3a;->a(III)I

    move-result v0

    iget-object v2, p0, Lbxu;->i:Lw62;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v3, p0, Lbxu;->j:J

    invoke-static {v2, v1, v3, v4}, Lpxh;->d(IIJ)I

    move-result v0

    iget-wide v2, p0, Lbxu;->k:J

    invoke-static {v0, v1, v2, v3}, Lpxh;->d(IIJ)I

    move-result v0

    iget v2, p0, Lbxu;->l:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget v2, p0, Lbxu;->m:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget-wide v2, p0, Lbxu;->n:J

    invoke-static {v0, v1, v2, v3}, Lpxh;->d(IIJ)I

    move-result v0

    iget v2, p0, Lbxu;->o:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget-object v2, p0, Lbxu;->p:Ljava/util/List;

    invoke-static {v0, v1, v2}, Lpxh;->f(IILjava/util/List;)I

    move-result v0

    iget-object v2, p0, Lbxu;->q:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lpxh;->e(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lbxu;->r:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "WorkInfoPojo(id="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lbxu;->a:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", state="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbxu;->b:Lmvu;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", output="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbxu;->c:Llf6;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", initialDelay="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lbxu;->d:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", intervalDuration="

    const-string v2, ", flexDuration="

    iget-wide v3, p0, Lbxu;->e:J

    invoke-static {v3, v4, v1, v2, v0}, Ld2;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-wide v1, p0, Lbxu;->f:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", constraints="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbxu;->g:Loh5;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", runAttemptCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lbxu;->h:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", backoffPolicy="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbxu;->i:Lw62;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", backoffDelayDuration="

    const-string v2, ", lastEnqueueTime="

    iget-wide v3, p0, Lbxu;->j:J

    invoke-static {v3, v4, v1, v2, v0}, Ld2;->r(JLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    iget-wide v1, p0, Lbxu;->k:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", periodCount="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lbxu;->l:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", generation="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lbxu;->m:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", nextScheduleTimeOverride="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Lbxu;->n:J

    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v1, ", stopReason="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lbxu;->o:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", tags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbxu;->p:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", workerClassName="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbxu;->q:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", progress="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lbxu;->r:Ljava/util/List;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
