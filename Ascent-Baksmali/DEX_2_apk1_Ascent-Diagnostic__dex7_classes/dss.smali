.class public final Ldss;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:I

.field public final c:Z

.field public final d:Lv3d;

.field public final e:I

.field public final f:Z

.field public final g:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final h:Lpdc;

.field public final i:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final j:J

.field public final k:I

.field public final l:Z

.field public final m:Ljava/lang/Integer;

.field public final n:Landroid/content/ComponentName;

.field public final o:Lzja;


# direct methods
.method public constructor <init>(Landroid/content/Context;IZLv3d;IZLjava/util/concurrent/atomic/AtomicInteger;Lpdc;Ljava/util/concurrent/atomic/AtomicBoolean;JIZLjava/lang/Integer;Landroid/content/ComponentName;Lzja;)V
    .registers 17

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ldss;->a:Landroid/content/Context;

    iput p2, p0, Ldss;->b:I

    iput-boolean p3, p0, Ldss;->c:Z

    iput-object p4, p0, Ldss;->d:Lv3d;

    iput p5, p0, Ldss;->e:I

    iput-boolean p6, p0, Ldss;->f:Z

    iput-object p7, p0, Ldss;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    iput-object p8, p0, Ldss;->h:Lpdc;

    iput-object p9, p0, Ldss;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-wide p10, p0, Ldss;->j:J

    iput p12, p0, Ldss;->k:I

    iput-boolean p13, p0, Ldss;->l:Z

    iput-object p14, p0, Ldss;->m:Ljava/lang/Integer;

    iput-object p15, p0, Ldss;->n:Landroid/content/ComponentName;

    move-object/from16 p1, p16

    iput-object p1, p0, Ldss;->o:Lzja;

    return-void
.end method

.method public static a(Ldss;ILjava/util/concurrent/atomic/AtomicInteger;Lpdc;Ljava/util/concurrent/atomic/AtomicBoolean;JLjava/lang/Integer;I)Ldss;
    .registers 29

    move-object/from16 v0, p0

    move/from16 v1, p8

    iget-object v2, v0, Ldss;->a:Landroid/content/Context;

    move-object v3, v2

    iget v2, v0, Ldss;->b:I

    move-object v4, v3

    iget-boolean v3, v0, Ldss;->c:Z

    move-object v5, v4

    iget-object v4, v0, Ldss;->d:Lv3d;

    and-int/lit8 v6, v1, 0x10

    if-eqz v6, :cond_16

    iget v6, v0, Ldss;->e:I

    goto :goto_18

    :cond_16
    move/from16 v6, p1

    :goto_18
    and-int/lit8 v7, v1, 0x20

    const/4 v8, 0x1

    if-eqz v7, :cond_20

    iget-boolean v7, v0, Ldss;->f:Z

    goto :goto_21

    :cond_20
    move v7, v8

    :goto_21
    and-int/lit8 v9, v1, 0x40

    if-eqz v9, :cond_28

    iget-object v9, v0, Ldss;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    goto :goto_2a

    :cond_28
    move-object/from16 v9, p2

    :goto_2a
    and-int/lit16 v10, v1, 0x80

    if-eqz v10, :cond_31

    iget-object v10, v0, Ldss;->h:Lpdc;

    goto :goto_33

    :cond_31
    move-object/from16 v10, p3

    :goto_33
    and-int/lit16 v11, v1, 0x100

    if-eqz v11, :cond_3a

    iget-object v11, v0, Ldss;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    goto :goto_3c

    :cond_3a
    move-object/from16 v11, p4

    :goto_3c
    and-int/lit16 v12, v1, 0x200

    if-eqz v12, :cond_43

    iget-wide v12, v0, Ldss;->j:J

    goto :goto_45

    :cond_43
    move-wide/from16 v12, p5

    :goto_45
    and-int/lit16 v14, v1, 0x400

    if-eqz v14, :cond_4c

    iget v14, v0, Ldss;->k:I

    goto :goto_4d

    :cond_4c
    const/4 v14, 0x0

    :goto_4d
    and-int/lit16 v15, v1, 0x1000

    if-eqz v15, :cond_53

    iget-boolean v8, v0, Ldss;->l:Z

    :cond_53
    and-int/lit16 v1, v1, 0x2000

    if-eqz v1, :cond_5a

    iget-object v1, v0, Ldss;->m:Ljava/lang/Integer;

    goto :goto_5c

    :cond_5a
    move-object/from16 v1, p7

    :goto_5c
    iget-object v15, v0, Ldss;->n:Landroid/content/ComponentName;

    iget-object v0, v0, Ldss;->o:Lzja;

    move-object/from16 v16, v0

    new-instance v0, Ldss;

    move/from16 v17, v14

    move-object v14, v1

    move-object v1, v5

    move v5, v6

    move v6, v7

    move-object v7, v9

    move-object v9, v11

    move-wide/from16 v18, v12

    move v13, v8

    move-object v8, v10

    move-wide/from16 v10, v18

    move/from16 v12, v17

    invoke-direct/range {v0 .. v16}, Ldss;-><init>(Landroid/content/Context;IZLv3d;IZLjava/util/concurrent/atomic/AtomicInteger;Lpdc;Ljava/util/concurrent/atomic/AtomicBoolean;JIZLjava/lang/Integer;Landroid/content/ComponentName;Lzja;)V

    return-object v0
.end method


# virtual methods
.method public final b(Lpdc;I)Ldss;
    .registers 12

    const/4 v7, 0x0

    const v8, 0xff6f

    const/4 v2, 0x0

    const/4 v4, 0x0

    const-wide/16 v5, 0x0

    move-object v0, p0

    move-object v3, p1

    move v1, p2

    invoke-static/range {v0 .. v8}, Ldss;->a(Ldss;ILjava/util/concurrent/atomic/AtomicInteger;Lpdc;Ljava/util/concurrent/atomic/AtomicBoolean;JLjava/lang/Integer;I)Ldss;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 8

    if-ne p0, p1, :cond_4

    goto/16 :goto_9b

    :cond_4
    instance-of v0, p1, Ldss;

    const/4 v1, 0x0

    if-nez v0, :cond_b

    goto/16 :goto_9a

    :cond_b
    check-cast p1, Ldss;

    iget-object v0, p0, Ldss;->a:Landroid/content/Context;

    iget-object v2, p1, Ldss;->a:Landroid/content/Context;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto/16 :goto_9a

    :cond_19
    iget v0, p0, Ldss;->b:I

    iget v2, p1, Ldss;->b:I

    if-eq v0, v2, :cond_21

    goto/16 :goto_9a

    :cond_21
    iget-boolean v0, p0, Ldss;->c:Z

    iget-boolean v2, p1, Ldss;->c:Z

    if-eq v0, v2, :cond_29

    goto/16 :goto_9a

    :cond_29
    iget-object v0, p0, Ldss;->d:Lv3d;

    iget-object v2, p1, Ldss;->d:Lv3d;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    goto/16 :goto_9a

    :cond_35
    iget v0, p0, Ldss;->e:I

    iget v2, p1, Ldss;->e:I

    if-eq v0, v2, :cond_3c

    goto :goto_9a

    :cond_3c
    iget-boolean v0, p0, Ldss;->f:Z

    iget-boolean v2, p1, Ldss;->f:Z

    if-eq v0, v2, :cond_43

    goto :goto_9a

    :cond_43
    iget-object v0, p0, Ldss;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    iget-object v2, p1, Ldss;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4e

    goto :goto_9a

    :cond_4e
    iget-object v0, p0, Ldss;->h:Lpdc;

    iget-object v2, p1, Ldss;->h:Lpdc;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_59

    goto :goto_9a

    :cond_59
    iget-object v0, p0, Ldss;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-object v2, p1, Ldss;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_64

    goto :goto_9a

    :cond_64
    iget-wide v2, p0, Ldss;->j:J

    iget-wide v4, p1, Ldss;->j:J

    cmp-long v0, v2, v4

    if-nez v0, :cond_9d

    iget v0, p0, Ldss;->k:I

    iget v2, p1, Ldss;->k:I

    if-eq v0, v2, :cond_73

    goto :goto_9a

    :cond_73
    iget-boolean v0, p0, Ldss;->l:Z

    iget-boolean v2, p1, Ldss;->l:Z

    if-eq v0, v2, :cond_7a

    goto :goto_9a

    :cond_7a
    iget-object v0, p0, Ldss;->m:Ljava/lang/Integer;

    iget-object v2, p1, Ldss;->m:Ljava/lang/Integer;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_85

    goto :goto_9a

    :cond_85
    iget-object v0, p0, Ldss;->n:Landroid/content/ComponentName;

    iget-object v2, p1, Ldss;->n:Landroid/content/ComponentName;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_90

    goto :goto_9a

    :cond_90
    iget-object p0, p0, Ldss;->o:Lzja;

    iget-object p1, p1, Ldss;->o:Lzja;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_9b

    :goto_9a
    return v1

    :cond_9b
    :goto_9b
    const/4 p0, 0x1

    return p0

    :cond_9d
    return v1
.end method

.method public final hashCode()I
    .registers 6

    iget-object v0, p0, Ldss;->a:Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Ldss;->b:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget-boolean v2, p0, Ldss;->c:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    iget-object v2, p0, Ldss;->d:Lv3d;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Ldss;->e:I

    invoke-static {v0, v2, v1}, Lu3a;->a(III)I

    move-result v0

    iget-boolean v2, p0, Ldss;->f:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    iget-object v2, p0, Ldss;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Ldss;->h:Lpdc;

    invoke-virtual {v0}, Lpdc;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object v2, p0, Ldss;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v3, p0, Ldss;->j:J

    invoke-static {v2, v1, v3, v4}, Lpxh;->d(IIJ)I

    move-result v0

    iget v2, p0, Ldss;->k:I

    invoke-static {v2}, Ljava/lang/Integer;->hashCode(I)I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    add-int/lit8 v2, v2, -0x1

    mul-int/2addr v2, v1

    iget-boolean v0, p0, Ldss;->l:Z

    invoke-static {v2, v1, v0}, Ldm4;->c(IIZ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Ldss;->m:Ljava/lang/Integer;

    if-nez v3, :cond_5f

    move v3, v2

    goto :goto_63

    :cond_5f
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_63
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object v3, p0, Ldss;->n:Landroid/content/ComponentName;

    if-nez v3, :cond_6a

    goto :goto_6e

    :cond_6a
    invoke-virtual {v3}, Landroid/content/ComponentName;->hashCode()I

    move-result v2

    :goto_6e
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Ldss;->o:Lzja;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TranslationContext(context="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ldss;->a:Landroid/content/Context;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", appWidgetId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ldss;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isRtl="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ldss;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", layoutConfiguration="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldss;->d:Lv3d;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", itemPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ldss;->e:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", isLazyCollectionDescendant="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ldss;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", lastViewId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldss;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", parentContext="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldss;->h:Lpdc;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", isBackgroundSpecified="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldss;->i:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", layoutSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-wide v1, p0, Ldss;->j:J

    invoke-static {v1, v2}, Liu7;->d(J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", layoutCollectionViewId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Ldss;->k:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", layoutCollectionItemId=-1, canUseSelectableGroup="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ldss;->l:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", actionTargetId="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldss;->m:Ljava/lang/Integer;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", actionBroadcastReceiver="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ldss;->n:Landroid/content/ComponentName;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", glanceComponents="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ldss;->o:Lzja;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
