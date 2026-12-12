.class public final Lcxu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final A:Lywu;

.field public static final z:Ljava/lang/String;


# instance fields
.field public final a:Ljava/lang/String;

.field public b:Lmvu;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public e:Llf6;

.field public final f:Llf6;

.field public g:J

.field public h:J

.field public i:J

.field public j:Loh5;

.field public final k:I

.field public l:Lw62;

.field public m:J

.field public n:J

.field public final o:J

.field public final p:J

.field public q:Z

.field public final r:Lb4i;

.field public final s:I

.field public final t:I

.field public u:J

.field public v:I

.field public final w:I

.field public x:Ljava/lang/String;

.field public final y:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "WorkSpec"

    invoke-static {v0}, Lade;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcxu;->z:Ljava/lang/String;

    new-instance v0, Lywu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcxu;->A:Lywu;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lmvu;Ljava/lang/String;Ljava/lang/String;Llf6;Llf6;JJJLoh5;ILw62;JJJJZLb4i;IIJIILjava/lang/String;Ljava/lang/Boolean;)V
    .registers 34

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcxu;->a:Ljava/lang/String;

    iput-object p2, p0, Lcxu;->b:Lmvu;

    iput-object p3, p0, Lcxu;->c:Ljava/lang/String;

    iput-object p4, p0, Lcxu;->d:Ljava/lang/String;

    iput-object p5, p0, Lcxu;->e:Llf6;

    iput-object p6, p0, Lcxu;->f:Llf6;

    iput-wide p7, p0, Lcxu;->g:J

    iput-wide p9, p0, Lcxu;->h:J

    iput-wide p11, p0, Lcxu;->i:J

    iput-object p13, p0, Lcxu;->j:Loh5;

    iput p14, p0, Lcxu;->k:I

    iput-object p15, p0, Lcxu;->l:Lw62;

    move-wide/from16 p1, p16

    iput-wide p1, p0, Lcxu;->m:J

    move-wide/from16 p1, p18

    iput-wide p1, p0, Lcxu;->n:J

    move-wide/from16 p1, p20

    iput-wide p1, p0, Lcxu;->o:J

    move-wide/from16 p1, p22

    iput-wide p1, p0, Lcxu;->p:J

    move/from16 p1, p24

    iput-boolean p1, p0, Lcxu;->q:Z

    move-object/from16 p1, p25

    iput-object p1, p0, Lcxu;->r:Lb4i;

    move/from16 p1, p26

    iput p1, p0, Lcxu;->s:I

    move/from16 p1, p27

    iput p1, p0, Lcxu;->t:I

    move-wide/from16 p1, p28

    iput-wide p1, p0, Lcxu;->u:J

    move/from16 p1, p30

    iput p1, p0, Lcxu;->v:I

    move/from16 p1, p31

    iput p1, p0, Lcxu;->w:I

    move-object/from16 p1, p32

    iput-object p1, p0, Lcxu;->x:Ljava/lang/String;

    move-object/from16 p1, p33

    iput-object p1, p0, Lcxu;->y:Ljava/lang/Boolean;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Lmvu;Ljava/lang/String;Ljava/lang/String;Llf6;Llf6;JJJLoh5;ILw62;JJJJZLb4i;IJIILjava/lang/String;Ljava/lang/Boolean;I)V
    .registers 70

    move/from16 v0, p33

    and-int/lit8 v1, v0, 0x2

    if-eqz v1, :cond_a

    sget-object v1, Lmvu;->c:Lmvu;

    move-object v4, v1

    goto :goto_c

    :cond_a
    move-object/from16 v4, p2

    :goto_c
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_18

    const-class v1, Landroidx/work/OverwritingInputMerger;

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    move-object v6, v1

    goto :goto_1a

    :cond_18
    move-object/from16 v6, p4

    :goto_1a
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_22

    sget-object v1, Llf6;->b:Llf6;

    move-object v7, v1

    goto :goto_24

    :cond_22
    move-object/from16 v7, p5

    :goto_24
    and-int/lit8 v1, v0, 0x20

    if-eqz v1, :cond_2c

    sget-object v1, Llf6;->b:Llf6;

    move-object v8, v1

    goto :goto_2e

    :cond_2c
    move-object/from16 v8, p6

    :goto_2e
    and-int/lit8 v1, v0, 0x40

    const-wide/16 v2, 0x0

    if-eqz v1, :cond_36

    move-wide v9, v2

    goto :goto_38

    :cond_36
    move-wide/from16 v9, p7

    :goto_38
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_3e

    move-wide v11, v2

    goto :goto_40

    :cond_3e
    move-wide/from16 v11, p9

    :goto_40
    and-int/lit16 v1, v0, 0x100

    if-eqz v1, :cond_46

    move-wide v13, v2

    goto :goto_48

    :cond_46
    move-wide/from16 v13, p11

    :goto_48
    and-int/lit16 v1, v0, 0x200

    if-eqz v1, :cond_50

    sget-object v1, Loh5;->j:Loh5;

    move-object v15, v1

    goto :goto_52

    :cond_50
    move-object/from16 v15, p13

    :goto_52
    and-int/lit16 v1, v0, 0x400

    const/4 v5, 0x0

    if-eqz v1, :cond_5a

    move/from16 v16, v5

    goto :goto_5c

    :cond_5a
    move/from16 v16, p14

    :goto_5c
    and-int/lit16 v1, v0, 0x800

    if-eqz v1, :cond_65

    sget-object v1, Lw62;->c:Lw62;

    move-object/from16 v17, v1

    goto :goto_67

    :cond_65
    move-object/from16 v17, p15

    :goto_67
    and-int/lit16 v1, v0, 0x1000

    if-eqz v1, :cond_6e

    const-wide/16 v18, 0x7530

    goto :goto_70

    :cond_6e
    move-wide/from16 v18, p16

    :goto_70
    and-int/lit16 v1, v0, 0x2000

    const-wide/16 v20, -0x1

    if-eqz v1, :cond_79

    move-wide/from16 v22, v20

    goto :goto_7b

    :cond_79
    move-wide/from16 v22, p18

    :goto_7b
    and-int/lit16 v1, v0, 0x4000

    if-eqz v1, :cond_80

    goto :goto_82

    :cond_80
    move-wide/from16 v2, p20

    :goto_82
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_8b

    move-wide/from16 v24, v20

    goto :goto_8d

    :cond_8b
    move-wide/from16 v24, p22

    :goto_8d
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_95

    move/from16 v26, v5

    goto :goto_97

    :cond_95
    move/from16 v26, p24

    :goto_97
    const/high16 v1, 0x20000

    and-int/2addr v1, v0

    if-eqz v1, :cond_a1

    sget-object v1, Lb4i;->c:Lb4i;

    move-object/from16 v27, v1

    goto :goto_a3

    :cond_a1
    move-object/from16 v27, p25

    :goto_a3
    const/high16 v1, 0x40000

    and-int/2addr v1, v0

    if-eqz v1, :cond_ab

    move/from16 v28, v5

    goto :goto_ad

    :cond_ab
    move/from16 v28, p26

    :goto_ad
    const/high16 v1, 0x100000

    and-int/2addr v1, v0

    if-eqz v1, :cond_ba

    const-wide v20, 0x7fffffffffffffffL

    move-wide/from16 v30, v20

    goto :goto_bc

    :cond_ba
    move-wide/from16 v30, p27

    :goto_bc
    const/high16 v1, 0x200000

    and-int/2addr v1, v0

    if-eqz v1, :cond_c4

    move/from16 v32, v5

    goto :goto_c6

    :cond_c4
    move/from16 v32, p29

    :goto_c6
    const/high16 v1, 0x400000

    and-int/2addr v1, v0

    if-eqz v1, :cond_d0

    const/16 v1, -0x100

    move/from16 v33, v1

    goto :goto_d2

    :cond_d0
    move/from16 v33, p30

    :goto_d2
    const/high16 v1, 0x800000

    and-int/2addr v1, v0

    if-eqz v1, :cond_db

    const/4 v1, 0x0

    move-object/from16 v34, v1

    goto :goto_dd

    :cond_db
    move-object/from16 v34, p31

    :goto_dd
    const/high16 v1, 0x1000000

    and-int/2addr v0, v1

    if-eqz v0, :cond_e7

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    move-object/from16 v35, v0

    goto :goto_e9

    :cond_e7
    move-object/from16 v35, p32

    :goto_e9
    const/16 v29, 0x0

    move-object/from16 v5, p3

    move-wide/from16 v20, v22

    move-wide/from16 v22, v2

    move-object/from16 v2, p0

    move-object/from16 v3, p1

    invoke-direct/range {v2 .. v35}, Lcxu;-><init>(Ljava/lang/String;Lmvu;Ljava/lang/String;Ljava/lang/String;Llf6;Llf6;JJJLoh5;ILw62;JJJJZLb4i;IIJIILjava/lang/String;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static b(Lcxu;Ljava/lang/String;Lmvu;Llf6;IJIIJII)Lcxu;
    .registers 50

    move-object/from16 v0, p0

    move/from16 v1, p12

    and-int/lit8 v2, v1, 0x1

    if-eqz v2, :cond_c

    iget-object v2, v0, Lcxu;->a:Ljava/lang/String;

    move-object v4, v2

    goto :goto_e

    :cond_c
    move-object/from16 v4, p1

    :goto_e
    and-int/lit8 v2, v1, 0x2

    if-eqz v2, :cond_16

    iget-object v2, v0, Lcxu;->b:Lmvu;

    move-object v5, v2

    goto :goto_18

    :cond_16
    move-object/from16 v5, p2

    :goto_18
    and-int/lit8 v2, v1, 0x4

    if-eqz v2, :cond_20

    iget-object v2, v0, Lcxu;->c:Ljava/lang/String;

    :goto_1e
    move-object v6, v2

    goto :goto_23

    :cond_20
    const-string v2, "androidx.work.multiprocess.RemoteListenableDelegatingWorker"

    goto :goto_1e

    :goto_23
    iget-object v7, v0, Lcxu;->d:Ljava/lang/String;

    and-int/lit8 v2, v1, 0x10

    if-eqz v2, :cond_2d

    iget-object v2, v0, Lcxu;->e:Llf6;

    move-object v8, v2

    goto :goto_2f

    :cond_2d
    move-object/from16 v8, p3

    :goto_2f
    iget-object v9, v0, Lcxu;->f:Llf6;

    iget-wide v10, v0, Lcxu;->g:J

    iget-wide v12, v0, Lcxu;->h:J

    iget-wide v14, v0, Lcxu;->i:J

    iget-object v2, v0, Lcxu;->j:Loh5;

    and-int/lit16 v3, v1, 0x400

    if-eqz v3, :cond_42

    iget v3, v0, Lcxu;->k:I

    move/from16 v17, v3

    goto :goto_44

    :cond_42
    move/from16 v17, p4

    :goto_44
    iget-object v3, v0, Lcxu;->l:Lw62;

    move-object/from16 v16, v2

    move-object/from16 v18, v3

    iget-wide v2, v0, Lcxu;->m:J

    move-wide/from16 v19, v2

    and-int/lit16 v2, v1, 0x2000

    if-eqz v2, :cond_57

    iget-wide v2, v0, Lcxu;->n:J

    move-wide/from16 v21, v2

    goto :goto_59

    :cond_57
    move-wide/from16 v21, p5

    :goto_59
    iget-wide v2, v0, Lcxu;->o:J

    move-wide/from16 v23, v2

    iget-wide v1, v0, Lcxu;->p:J

    iget-boolean v3, v0, Lcxu;->q:Z

    move-wide/from16 v25, v1

    iget-object v1, v0, Lcxu;->r:Lb4i;

    const/high16 v2, 0x40000

    and-int v2, p12, v2

    if-eqz v2, :cond_70

    iget v2, v0, Lcxu;->s:I

    move/from16 v29, v2

    goto :goto_72

    :cond_70
    move/from16 v29, p7

    :goto_72
    const/high16 v2, 0x80000

    and-int v2, p12, v2

    if-eqz v2, :cond_7d

    iget v2, v0, Lcxu;->t:I

    move/from16 v30, v2

    goto :goto_7f

    :cond_7d
    move/from16 v30, p8

    :goto_7f
    const/high16 v2, 0x100000

    and-int v2, p12, v2

    move-object/from16 v28, v1

    if-eqz v2, :cond_8c

    iget-wide v1, v0, Lcxu;->u:J

    move-wide/from16 v31, v1

    goto :goto_8e

    :cond_8c
    move-wide/from16 v31, p9

    :goto_8e
    const/high16 v1, 0x200000

    and-int v1, p12, v1

    if-eqz v1, :cond_99

    iget v1, v0, Lcxu;->v:I

    move/from16 v33, v1

    goto :goto_9b

    :cond_99
    move/from16 v33, p11

    :goto_9b
    iget v1, v0, Lcxu;->w:I

    iget-object v2, v0, Lcxu;->x:Ljava/lang/String;

    iget-object v0, v0, Lcxu;->y:Ljava/lang/Boolean;

    move/from16 v27, v3

    new-instance v3, Lcxu;

    move-object/from16 v36, v0

    move/from16 v34, v1

    move-object/from16 v35, v2

    invoke-direct/range {v3 .. v36}, Lcxu;-><init>(Ljava/lang/String;Lmvu;Ljava/lang/String;Ljava/lang/String;Llf6;Llf6;JJJLoh5;ILw62;JJJJZLb4i;IIJIILjava/lang/String;Ljava/lang/Boolean;)V

    return-object v3
.end method


# virtual methods
.method public final a()J
    .registers 20

    move-object/from16 v0, p0

    iget-object v1, v0, Lcxu;->b:Lmvu;

    sget-object v2, Lmvu;->c:Lmvu;

    if-ne v1, v2, :cond_f

    iget v1, v0, Lcxu;->k:I

    if-lez v1, :cond_f

    const/4 v1, 0x1

    :goto_d
    move v2, v1

    goto :goto_11

    :cond_f
    const/4 v1, 0x0

    goto :goto_d

    :goto_11
    iget-object v4, v0, Lcxu;->l:Lw62;

    iget-wide v5, v0, Lcxu;->m:J

    iget-wide v7, v0, Lcxu;->n:J

    invoke-virtual {v0}, Lcxu;->c()Z

    move-result v10

    iget-wide v11, v0, Lcxu;->g:J

    iget-wide v13, v0, Lcxu;->i:J

    move v3, v2

    iget-wide v1, v0, Lcxu;->h:J

    move-wide v15, v1

    iget-wide v1, v0, Lcxu;->u:J

    move-wide/from16 v17, v1

    move v2, v3

    iget v3, v0, Lcxu;->k:I

    iget v9, v0, Lcxu;->s:I

    invoke-static/range {v2 .. v18}, Lzwu;->a(ZILw62;JJIZJJJJ)J

    move-result-wide v0

    return-wide v0
.end method

.method public final c()Z
    .registers 5

    iget-wide v0, p0, Lcxu;->h:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-eqz p0, :cond_a

    const/4 p0, 0x1

    return p0

    :cond_a
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcxu;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcxu;

    iget-object v1, p0, Lcxu;->a:Ljava/lang/String;

    iget-object v3, p1, Lcxu;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcxu;->b:Lmvu;

    iget-object v3, p1, Lcxu;->b:Lmvu;

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget-object v1, p0, Lcxu;->c:Ljava/lang/String;

    iget-object v3, p1, Lcxu;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_29

    return v2

    :cond_29
    iget-object v1, p0, Lcxu;->d:Ljava/lang/String;

    iget-object v3, p1, Lcxu;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_34

    return v2

    :cond_34
    iget-object v1, p0, Lcxu;->e:Llf6;

    iget-object v3, p1, Lcxu;->e:Llf6;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3f

    return v2

    :cond_3f
    iget-object v1, p0, Lcxu;->f:Llf6;

    iget-object v3, p1, Lcxu;->f:Llf6;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4a

    return v2

    :cond_4a
    iget-wide v3, p0, Lcxu;->g:J

    iget-wide v5, p1, Lcxu;->g:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_53

    return v2

    :cond_53
    iget-wide v3, p0, Lcxu;->h:J

    iget-wide v5, p1, Lcxu;->h:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_5c

    return v2

    :cond_5c
    iget-wide v3, p0, Lcxu;->i:J

    iget-wide v5, p1, Lcxu;->i:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_65

    return v2

    :cond_65
    iget-object v1, p0, Lcxu;->j:Loh5;

    iget-object v3, p1, Lcxu;->j:Loh5;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_70

    return v2

    :cond_70
    iget v1, p0, Lcxu;->k:I

    iget v3, p1, Lcxu;->k:I

    if-eq v1, v3, :cond_77

    return v2

    :cond_77
    iget-object v1, p0, Lcxu;->l:Lw62;

    iget-object v3, p1, Lcxu;->l:Lw62;

    if-eq v1, v3, :cond_7e

    return v2

    :cond_7e
    iget-wide v3, p0, Lcxu;->m:J

    iget-wide v5, p1, Lcxu;->m:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_87

    return v2

    :cond_87
    iget-wide v3, p0, Lcxu;->n:J

    iget-wide v5, p1, Lcxu;->n:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_90

    return v2

    :cond_90
    iget-wide v3, p0, Lcxu;->o:J

    iget-wide v5, p1, Lcxu;->o:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_99

    return v2

    :cond_99
    iget-wide v3, p0, Lcxu;->p:J

    iget-wide v5, p1, Lcxu;->p:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_a2

    return v2

    :cond_a2
    iget-boolean v1, p0, Lcxu;->q:Z

    iget-boolean v3, p1, Lcxu;->q:Z

    if-eq v1, v3, :cond_a9

    return v2

    :cond_a9
    iget-object v1, p0, Lcxu;->r:Lb4i;

    iget-object v3, p1, Lcxu;->r:Lb4i;

    if-eq v1, v3, :cond_b0

    return v2

    :cond_b0
    iget v1, p0, Lcxu;->s:I

    iget v3, p1, Lcxu;->s:I

    if-eq v1, v3, :cond_b7

    return v2

    :cond_b7
    iget v1, p0, Lcxu;->t:I

    iget v3, p1, Lcxu;->t:I

    if-eq v1, v3, :cond_be

    return v2

    :cond_be
    iget-wide v3, p0, Lcxu;->u:J

    iget-wide v5, p1, Lcxu;->u:J

    cmp-long v1, v3, v5

    if-eqz v1, :cond_c7

    return v2

    :cond_c7
    iget v1, p0, Lcxu;->v:I

    iget v3, p1, Lcxu;->v:I

    if-eq v1, v3, :cond_ce

    return v2

    :cond_ce
    iget v1, p0, Lcxu;->w:I

    iget v3, p1, Lcxu;->w:I

    if-eq v1, v3, :cond_d5

    return v2

    :cond_d5
    iget-object v1, p0, Lcxu;->x:Ljava/lang/String;

    iget-object v3, p1, Lcxu;->x:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_e0

    return v2

    :cond_e0
    iget-object p0, p0, Lcxu;->y:Ljava/lang/Boolean;

    iget-object p1, p1, Lcxu;->y:Ljava/lang/Boolean;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_eb

    return v2

    :cond_eb
    return v0
.end method

.method public final hashCode()I
    .registers 6

    iget-object v0, p0, Lcxu;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcxu;->b:Lmvu;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcxu;->c:Ljava/lang/String;

    invoke-static {v2, v1, v0}, Lpxh;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcxu;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lpxh;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lcxu;->e:Llf6;

    invoke-virtual {v2}, Llf6;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lcxu;->f:Llf6;

    invoke-virtual {v0}, Llf6;->hashCode()I

    move-result v0

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-wide v2, p0, Lcxu;->g:J

    invoke-static {v0, v1, v2, v3}, Lpxh;->d(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcxu;->h:J

    invoke-static {v0, v1, v2, v3}, Lpxh;->d(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcxu;->i:J

    invoke-static {v0, v1, v2, v3}, Lpxh;->d(IIJ)I

    move-result v0

    iget-object v2, p0, Lcxu;->j:Loh5;

    invoke-virtual {v2}, Loh5;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcxu;->k:I

    invoke-static {v0, v2, v1}, Lu3a;->a(III)I

    move-result v0

    iget-object v2, p0, Lcxu;->l:Lw62;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-wide v3, p0, Lcxu;->m:J

    invoke-static {v2, v1, v3, v4}, Lpxh;->d(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcxu;->n:J

    invoke-static {v0, v1, v2, v3}, Lpxh;->d(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcxu;->o:J

    invoke-static {v0, v1, v2, v3}, Lpxh;->d(IIJ)I

    move-result v0

    iget-wide v2, p0, Lcxu;->p:J

    invoke-static {v0, v1, v2, v3}, Lpxh;->d(IIJ)I

    move-result v0

    iget-boolean v2, p0, Lcxu;->q:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    iget-object v2, p0, Lcxu;->r:Lb4i;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget v0, p0, Lcxu;->s:I

    invoke-static {v0, v2, v1}, Lu3a;->a(III)I

    move-result v0

    iget v2, p0, Lcxu;->t:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget-wide v2, p0, Lcxu;->u:J

    invoke-static {v0, v1, v2, v3}, Lpxh;->d(IIJ)I

    move-result v0

    iget v2, p0, Lcxu;->v:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget v2, p0, Lcxu;->w:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget-object v2, p0, Lcxu;->x:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v2, :cond_a0

    move v2, v3

    goto :goto_a4

    :cond_a0
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    :goto_a4
    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Lcxu;->y:Ljava/lang/Boolean;

    if-nez p0, :cond_ab

    goto :goto_af

    :cond_ab
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_af
    add-int/2addr v0, v3

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    const-string/jumbo v0, "{WorkSpec: "

    const-string/jumbo v1, "}"

    iget-object p0, p0, Lcxu;->a:Ljava/lang/String;

    invoke-static {v0, p0, v1}, Lpxh;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
