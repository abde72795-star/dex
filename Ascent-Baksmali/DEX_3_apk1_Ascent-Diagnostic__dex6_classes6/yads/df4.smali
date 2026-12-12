.class public final Lyads/df4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final I:Lyads/df4;


# instance fields
.field public final A:J

.field public final B:J

.field public final C:J

.field public final D:J

.field public final E:I

.field public final F:I

.field public final G:I

.field public final H:[J

.field public final a:I

.field public final b:J

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:J

.field public final h:I

.field public final i:I

.field public final j:I

.field public final k:I

.field public final l:I

.field public final m:J

.field public final n:I

.field public final o:J

.field public final p:J

.field public final q:J

.field public final r:J

.field public final s:J

.field public final t:J

.field public final u:I

.field public final v:I

.field public final w:I

.field public final x:J

.field public final y:I

.field public final z:J


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x0

    new-array v0, v0, [Lyads/df4;

    invoke-static {v0}, Lyads/df4;->a([Lyads/df4;)Lyads/df4;

    move-result-object v0

    sput-object v0, Lyads/df4;->I:Lyads/df4;

    return-void
.end method

.method public constructor <init>(I[JLjava/util/List;Ljava/util/List;JIIIIJIIIIIJILjava/util/List;Ljava/util/List;JJJJJJIIIJIJJJJJIIILjava/util/List;Ljava/util/List;)V
    .registers 56

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyads/df4;->a:I

    iput-object p2, p0, Lyads/df4;->H:[J

    invoke-static {p3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    invoke-static {p4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    iput-wide p5, p0, Lyads/df4;->b:J

    iput p7, p0, Lyads/df4;->c:I

    iput p8, p0, Lyads/df4;->d:I

    iput p9, p0, Lyads/df4;->e:I

    iput p10, p0, Lyads/df4;->f:I

    iput-wide p11, p0, Lyads/df4;->g:J

    iput p13, p0, Lyads/df4;->h:I

    iput p14, p0, Lyads/df4;->i:I

    iput p15, p0, Lyads/df4;->j:I

    move/from16 p1, p16

    iput p1, p0, Lyads/df4;->k:I

    move/from16 p1, p17

    iput p1, p0, Lyads/df4;->l:I

    move-wide/from16 p1, p18

    iput-wide p1, p0, Lyads/df4;->m:J

    move/from16 p1, p20

    iput p1, p0, Lyads/df4;->n:I

    invoke-static/range {p21 .. p21}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    invoke-static/range {p22 .. p22}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-wide/from16 p1, p23

    iput-wide p1, p0, Lyads/df4;->o:J

    move-wide/from16 p1, p25

    iput-wide p1, p0, Lyads/df4;->p:J

    move-wide/from16 p1, p27

    iput-wide p1, p0, Lyads/df4;->q:J

    move-wide/from16 p1, p29

    iput-wide p1, p0, Lyads/df4;->r:J

    move-wide/from16 p1, p31

    iput-wide p1, p0, Lyads/df4;->s:J

    move-wide/from16 p1, p33

    iput-wide p1, p0, Lyads/df4;->t:J

    move/from16 p1, p35

    iput p1, p0, Lyads/df4;->u:I

    move/from16 p1, p36

    iput p1, p0, Lyads/df4;->v:I

    move/from16 p1, p37

    iput p1, p0, Lyads/df4;->w:I

    move-wide/from16 p1, p38

    iput-wide p1, p0, Lyads/df4;->x:J

    move/from16 p1, p40

    iput p1, p0, Lyads/df4;->y:I

    move-wide/from16 p1, p41

    iput-wide p1, p0, Lyads/df4;->z:J

    move-wide/from16 p1, p43

    iput-wide p1, p0, Lyads/df4;->A:J

    move-wide/from16 p1, p45

    iput-wide p1, p0, Lyads/df4;->B:J

    move-wide/from16 p1, p47

    iput-wide p1, p0, Lyads/df4;->C:J

    move-wide/from16 p1, p49

    iput-wide p1, p0, Lyads/df4;->D:J

    move/from16 p1, p51

    iput p1, p0, Lyads/df4;->E:I

    move/from16 p1, p52

    iput p1, p0, Lyads/df4;->F:I

    move/from16 p1, p53

    iput p1, p0, Lyads/df4;->G:I

    invoke-static/range {p54 .. p54}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    invoke-static/range {p55 .. p55}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    return-void
.end method

.method public static varargs a([Lyads/df4;)Lyads/df4;
    .registers 65

    move-object/from16 v0, p0

    const/16 v1, 0x10

    new-array v4, v1, [J

    array-length v2, v0

    const/4 v3, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v10, -0x1

    move v14, v3

    move/from16 v17, v14

    move/from16 v18, v17

    move/from16 v19, v18

    move/from16 v20, v19

    move/from16 v21, v20

    move/from16 v24, v21

    move/from16 v37, v24

    move/from16 v38, v37

    move/from16 v39, v38

    move/from16 v42, v39

    move/from16 v53, v42

    move/from16 v54, v53

    move/from16 v55, v54

    move-wide/from16 v25, v7

    move-wide/from16 v27, v25

    move-wide/from16 v29, v27

    move-wide/from16 v31, v29

    move-wide/from16 v33, v31

    move-wide/from16 v35, v33

    move-wide/from16 v45, v35

    move-wide/from16 v47, v45

    move-wide/from16 v49, v47

    move-wide/from16 v51, v49

    move-wide/from16 v40, v10

    move-wide/from16 v43, v40

    move-wide/from16 v56, v43

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    const-wide v22, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v58, -0x1

    move/from16 v7, v55

    move v8, v7

    move v10, v8

    move v11, v10

    :goto_5c
    if-ge v7, v2, :cond_14a

    aget-object v9, v0, v7

    iget v1, v9, Lyads/df4;->a:I

    add-int/2addr v3, v1

    move/from16 v1, v39

    :goto_65
    const/16 v0, 0x10

    if-ge v1, v0, :cond_76

    aget-wide v60, v4, v1

    iget-object v0, v9, Lyads/df4;->H:[J

    aget-wide v62, v0, v1

    add-long v60, v60, v62

    aput-wide v60, v4, v1

    add-int/lit8 v1, v1, 0x1

    goto :goto_65

    :cond_76
    cmp-long v0, v12, v22

    move/from16 v60, v0

    iget-wide v0, v9, Lyads/df4;->b:J

    if-nez v60, :cond_80

    move-wide v12, v0

    goto :goto_88

    :cond_80
    cmp-long v60, v0, v22

    if-eqz v60, :cond_88

    invoke-static {v12, v13, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v12

    :cond_88
    :goto_88
    iget v0, v9, Lyads/df4;->c:I

    add-int/2addr v8, v0

    iget v0, v9, Lyads/df4;->d:I

    add-int/2addr v10, v0

    iget v0, v9, Lyads/df4;->e:I

    add-int/2addr v11, v0

    iget v0, v9, Lyads/df4;->f:I

    add-int/2addr v14, v0

    cmp-long v0, v15, v22

    move/from16 v60, v0

    iget-wide v0, v9, Lyads/df4;->g:J

    if-nez v60, :cond_9e

    move-wide v15, v0

    goto :goto_a3

    :cond_9e
    cmp-long v60, v0, v22

    if-eqz v60, :cond_a3

    add-long/2addr v15, v0

    :cond_a3
    :goto_a3
    iget v0, v9, Lyads/df4;->h:I

    add-int v17, v17, v0

    iget v0, v9, Lyads/df4;->i:I

    add-int v18, v18, v0

    iget v0, v9, Lyads/df4;->j:I

    add-int v19, v19, v0

    iget v0, v9, Lyads/df4;->k:I

    add-int v20, v20, v0

    iget v0, v9, Lyads/df4;->l:I

    add-int v21, v21, v0

    cmp-long v0, v5, v22

    move/from16 v60, v0

    iget-wide v0, v9, Lyads/df4;->m:J

    if-nez v60, :cond_c1

    move-wide v5, v0

    goto :goto_c9

    :cond_c1
    cmp-long v60, v0, v22

    if-eqz v60, :cond_c9

    invoke-static {v5, v6, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v5

    :cond_c9
    :goto_c9
    iget v0, v9, Lyads/df4;->n:I

    add-int v24, v24, v0

    iget-wide v0, v9, Lyads/df4;->o:J

    add-long v25, v25, v0

    iget-wide v0, v9, Lyads/df4;->p:J

    add-long v27, v27, v0

    iget-wide v0, v9, Lyads/df4;->q:J

    add-long v29, v29, v0

    iget-wide v0, v9, Lyads/df4;->r:J

    add-long v31, v31, v0

    iget-wide v0, v9, Lyads/df4;->s:J

    add-long v33, v33, v0

    iget-wide v0, v9, Lyads/df4;->t:J

    add-long v35, v35, v0

    iget v0, v9, Lyads/df4;->u:I

    add-int v37, v37, v0

    iget v0, v9, Lyads/df4;->v:I

    add-int v38, v38, v0

    iget v0, v9, Lyads/df4;->w:I

    move/from16 v1, v58

    move/from16 v58, v2

    const/4 v2, -0x1

    if-ne v1, v2, :cond_f7

    goto :goto_fc

    :cond_f7
    if-eq v0, v2, :cond_fb

    add-int/2addr v0, v1

    goto :goto_fc

    :cond_fb
    move v0, v1

    :goto_fc
    cmp-long v1, v40, v56

    move/from16 v59, v3

    iget-wide v2, v9, Lyads/df4;->x:J

    if-nez v1, :cond_107

    move-wide/from16 v40, v2

    goto :goto_10d

    :cond_107
    cmp-long v1, v2, v56

    if-eqz v1, :cond_10d

    add-long v40, v40, v2

    :cond_10d
    :goto_10d
    iget v1, v9, Lyads/df4;->y:I

    add-int v42, v42, v1

    cmp-long v1, v43, v56

    iget-wide v2, v9, Lyads/df4;->z:J

    if-nez v1, :cond_11a

    move-wide/from16 v43, v2

    goto :goto_120

    :cond_11a
    cmp-long v1, v2, v56

    if-eqz v1, :cond_120

    add-long v43, v43, v2

    :cond_120
    :goto_120
    iget-wide v1, v9, Lyads/df4;->A:J

    add-long v45, v45, v1

    iget-wide v1, v9, Lyads/df4;->B:J

    add-long v47, v47, v1

    iget-wide v1, v9, Lyads/df4;->C:J

    add-long v49, v49, v1

    iget-wide v1, v9, Lyads/df4;->D:J

    add-long v51, v51, v1

    iget v1, v9, Lyads/df4;->E:I

    add-int v53, v53, v1

    iget v1, v9, Lyads/df4;->F:I

    add-int v54, v54, v1

    iget v1, v9, Lyads/df4;->G:I

    add-int v55, v55, v1

    add-int/lit8 v7, v7, 0x1

    move/from16 v2, v58

    move/from16 v3, v59

    const/16 v1, 0x10

    move/from16 v58, v0

    move-object/from16 v0, p0

    goto/16 :goto_5c

    :cond_14a
    move/from16 v1, v58

    new-instance v2, Lyads/df4;

    move v9, v8

    move-wide v7, v12

    move v12, v14

    move-wide v13, v15

    move/from16 v15, v17

    move/from16 v16, v18

    move/from16 v17, v19

    move/from16 v18, v20

    move/from16 v19, v21

    move-wide/from16 v20, v5

    sget-object v5, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    move-object v6, v5

    move-object/from16 v23, v5

    move/from16 v22, v24

    move-object/from16 v24, v5

    move-object/from16 v56, v5

    move-object/from16 v57, v5

    move/from16 v39, v1

    invoke-direct/range {v2 .. v57}, Lyads/df4;-><init>(I[JLjava/util/List;Ljava/util/List;JIIIIJIIIIIJILjava/util/List;Ljava/util/List;JJJJJJIIIJIJJJJJIIILjava/util/List;Ljava/util/List;)V

    return-object v2
.end method
