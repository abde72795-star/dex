.class public final Lyads/u66;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/hd5;


# instance fields
.field public final c:Ljava/util/List;

.field public final d:[J

.field public final e:[J


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    iput-object v0, p0, Lyads/u66;->c:Ljava/util/List;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v0

    mul-int/lit8 v0, v0, 0x2

    new-array v0, v0, [J

    iput-object v0, p0, Lyads/u66;->d:[J

    const/4 v0, 0x0

    :goto_19
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v0, v1, :cond_36

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/m66;

    mul-int/lit8 v2, v0, 0x2

    iget-object v3, p0, Lyads/u66;->d:[J

    iget-wide v4, v1, Lyads/m66;->b:J

    aput-wide v4, v3, v2

    add-int/lit8 v2, v2, 0x1

    iget-wide v4, v1, Lyads/m66;->c:J

    aput-wide v4, v3, v2

    add-int/lit8 v0, v0, 0x1

    goto :goto_19

    :cond_36
    iget-object p1, p0, Lyads/u66;->d:[J

    array-length v0, p1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p1

    iput-object p1, p0, Lyads/u66;->e:[J

    invoke-static {p1}, Ljava/util/Arrays;->sort([J)V

    return-void
.end method

.method public static synthetic a(Lyads/m66;Lyads/m66;)I
    .registers 4

    iget-wide v0, p0, Lyads/m66;->b:J

    iget-wide p0, p1, Lyads/m66;->b:J

    invoke-static {v0, v1, p0, p1}, Ljava/lang/Long;->compare(JJ)I

    move-result p0

    return p0
.end method


# virtual methods
.method public final a()I
    .registers 1

    iget-object p0, p0, Lyads/u66;->e:[J

    array-length p0, p0

    return p0
.end method

.method public final a(J)I
    .registers 5

    iget-object v0, p0, Lyads/u66;->e:[J

    const/4 v1, 0x0

    invoke-static {v0, p1, p2, v1}, Lyads/nq5;->a([JJZ)I

    move-result p1

    iget-object p0, p0, Lyads/u66;->e:[J

    array-length p0, p0

    if-ge p1, p0, :cond_d

    return p1

    :cond_d
    const/4 p0, -0x1

    return p0
.end method

.method public final a(I)J
    .registers 5

    const-wide/16 v0, 0x0

    if-ltz p1, :cond_10

    iget-object p0, p0, Lyads/u66;->e:[J

    array-length v2, p0

    if-ge p1, v2, :cond_c

    aget-wide p0, p0, p1

    return-wide p0

    :cond_c
    invoke-static {}, Lkhv;->o()V

    return-wide v0

    :cond_10
    invoke-static {}, Lkhv;->o()V

    return-wide v0
.end method

.method public final b(J)Ljava/util/List;
    .registers 26

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x0

    move v4, v3

    :goto_e
    iget-object v5, v0, Lyads/u66;->c:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_45

    iget-object v5, v0, Lyads/u66;->d:[J

    mul-int/lit8 v6, v4, 0x2

    aget-wide v7, v5, v6

    cmp-long v7, v7, p1

    if-gtz v7, :cond_42

    add-int/lit8 v6, v6, 0x1

    aget-wide v5, v5, v6

    cmp-long v5, p1, v5

    if-gez v5, :cond_42

    iget-object v5, v0, Lyads/u66;->c:Ljava/util/List;

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/m66;

    iget-object v6, v5, Lyads/m66;->a:Lyads/nf0;

    iget v7, v6, Lyads/nf0;->g:F

    const v8, -0x800001

    cmpl-float v7, v7, v8

    if-nez v7, :cond_3f

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_42

    :cond_3f
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_42
    :goto_42
    add-int/lit8 v4, v4, 0x1

    goto :goto_e

    :cond_45
    new-instance v0, Ltfw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v2, v0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    :goto_4d
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    if-ge v3, v0, :cond_99

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/m66;

    iget-object v0, v0, Lyads/m66;->a:Lyads/nf0;

    iget-object v5, v0, Lyads/nf0;->c:Ljava/lang/CharSequence;

    iget-object v8, v0, Lyads/nf0;->f:Landroid/graphics/Bitmap;

    iget-object v6, v0, Lyads/nf0;->d:Landroid/text/Layout$Alignment;

    iget-object v7, v0, Lyads/nf0;->e:Landroid/text/Layout$Alignment;

    iget v11, v0, Lyads/nf0;->i:I

    iget v12, v0, Lyads/nf0;->j:F

    iget v13, v0, Lyads/nf0;->k:I

    iget v14, v0, Lyads/nf0;->p:I

    iget v15, v0, Lyads/nf0;->q:F

    iget v4, v0, Lyads/nf0;->l:F

    iget v9, v0, Lyads/nf0;->m:F

    iget-boolean v10, v0, Lyads/nf0;->n:Z

    move-object/from16 v22, v2

    iget v2, v0, Lyads/nf0;->o:I

    move/from16 v19, v2

    iget v2, v0, Lyads/nf0;->r:I

    iget v0, v0, Lyads/nf0;->s:F

    move/from16 v21, v0

    rsub-int/lit8 v0, v3, -0x1

    int-to-float v0, v0

    move/from16 v16, v4

    new-instance v4, Lyads/nf0;

    move/from16 v18, v10

    const/4 v10, 0x1

    move/from16 v20, v2

    move/from16 v17, v9

    move v9, v0

    invoke-direct/range {v4 .. v21}, Lyads/nf0;-><init>(Ljava/lang/CharSequence;Landroid/text/Layout$Alignment;Landroid/text/Layout$Alignment;Landroid/graphics/Bitmap;FIIFIIFFFZIIF)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v3, v3, 0x1

    move-object/from16 v2, v22

    goto :goto_4d

    :cond_99
    return-object v1
.end method
