.class public final Ljm3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/TreeSet;

.field public final d:Ljava/util/ArrayList;

.field public e:Leu6;


# direct methods
.method public constructor <init>(ILjava/lang/String;Leu6;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ljm3;->a:I

    iput-object p2, p0, Ljm3;->b:Ljava/lang/String;

    iput-object p3, p0, Ljm3;->e:Leu6;

    new-instance p1, Ljava/util/TreeSet;

    invoke-direct {p1}, Ljava/util/TreeSet;-><init>()V

    iput-object p1, p0, Ljm3;->c:Ljava/util/TreeSet;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Ljm3;->d:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(JJ)J
    .registers 16

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ltz v2, :cond_a

    move v2, v3

    goto :goto_b

    :cond_a
    move v2, v4

    :goto_b
    invoke-static {v2}, Lpb1;->b(Z)V

    cmp-long v2, p3, v0

    if-ltz v2, :cond_13

    goto :goto_14

    :cond_13
    move v3, v4

    :goto_14
    invoke-static {v3}, Lpb1;->b(Z)V

    invoke-virtual {p0, p1, p2, p3, p4}, Ljm3;->b(JJ)Lqbo;

    move-result-object v2

    iget-wide v5, v2, Lqbo;->e:J

    iget-boolean v3, v2, Lqbo;->f:Z

    const-wide v7, 0x7fffffffffffffffL

    if-nez v3, :cond_33

    const-wide/16 p0, -0x1

    cmp-long p0, v5, p0

    if-nez p0, :cond_2d

    move-wide v5, v7

    :cond_2d
    invoke-static {v5, v6, p3, p4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    neg-long p0, p0

    return-wide p0

    :cond_33
    add-long v9, p1, p3

    cmp-long v0, v9, v0

    if-gez v0, :cond_3a

    goto :goto_3b

    :cond_3a
    move-wide v7, v9

    :goto_3b
    iget-wide v0, v2, Lqbo;->d:J

    add-long/2addr v0, v5

    cmp-long v3, v0, v7

    if-gez v3, :cond_6a

    iget-object p0, p0, Ljm3;->c:Ljava/util/TreeSet;

    invoke-virtual {p0, v2, v4}, Ljava/util/TreeSet;->tailSet(Ljava/lang/Object;Z)Ljava/util/NavigableSet;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/NavigableSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_4c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_6a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lqbo;

    iget-wide v3, v2, Lqbo;->d:J

    cmp-long v5, v3, v0

    if-lez v5, :cond_5f

    goto :goto_6a

    :cond_5f
    iget-wide v5, v2, Lqbo;->e:J

    add-long/2addr v3, v5

    invoke-static {v0, v1, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    cmp-long v2, v0, v7

    if-ltz v2, :cond_4c

    :cond_6a
    :goto_6a
    sub-long/2addr v0, p1

    invoke-static {v0, v1, p3, p4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    return-wide p0
.end method

.method public final b(JJ)Lqbo;
    .registers 26

    move-object/from16 v0, p0

    move-wide/from16 v1, p3

    new-instance v3, Lqbo;

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v11, 0x0

    iget-object v4, v0, Ljm3;->b:Ljava/lang/String;

    const-wide/16 v7, -0x1

    move-wide/from16 v5, p1

    invoke-direct/range {v3 .. v11}, Lqbo;-><init>(Ljava/lang/String;JJJLjava/io/File;)V

    iget-object v4, v0, Ljm3;->c:Ljava/util/TreeSet;

    invoke-virtual {v4, v3}, Ljava/util/TreeSet;->floor(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lqbo;

    if-eqz v5, :cond_29

    iget-wide v6, v5, Lqbo;->d:J

    iget-wide v8, v5, Lqbo;->e:J

    add-long/2addr v6, v8

    cmp-long v6, v6, p1

    if-lez v6, :cond_29

    return-object v5

    :cond_29
    invoke-virtual {v4, v3}, Ljava/util/TreeSet;->ceiling(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqbo;

    if-eqz v3, :cond_41

    iget-wide v3, v3, Lqbo;->d:J

    sub-long v3, v3, p1

    const-wide/16 v5, -0x1

    cmp-long v5, v1, v5

    if-nez v5, :cond_3d

    move-wide v1, v3

    goto :goto_41

    :cond_3d
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    :cond_41
    :goto_41
    move-wide/from16 v16, v1

    new-instance v12, Lqbo;

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v20, 0x0

    iget-object v13, v0, Ljm3;->b:Ljava/lang/String;

    move-wide/from16 v14, p1

    invoke-direct/range {v12 .. v20}, Lqbo;-><init>(Ljava/lang/String;JJJLjava/io/File;)V

    return-object v12
.end method

.method public final c(JJ)Z
    .registers 14

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    iget-object v2, p0, Ljm3;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    if-ge v1, v3, :cond_34

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lim3;

    iget-wide v3, v2, Lim3;->a:J

    iget-wide v5, v2, Lim3;->b:J

    const-wide/16 v7, -0x1

    cmp-long v2, v5, v7

    if-nez v2, :cond_1f

    cmp-long v2, p1, v3

    if-ltz v2, :cond_31

    goto :goto_2f

    :cond_1f
    cmp-long v2, p3, v7

    if-nez v2, :cond_24

    goto :goto_31

    :cond_24
    cmp-long v2, v3, p1

    if-gtz v2, :cond_31

    add-long v7, p1, p3

    add-long/2addr v3, v5

    cmp-long v2, v7, v3

    if-gtz v2, :cond_31

    :goto_2f
    const/4 p0, 0x1

    return p0

    :cond_31
    :goto_31
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_34
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_34

    :cond_3
    if-eqz p1, :cond_36

    const-class v0, Ljm3;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_e

    goto :goto_36

    :cond_e
    check-cast p1, Ljm3;

    iget v0, p0, Ljm3;->a:I

    iget v1, p1, Ljm3;->a:I

    if-ne v0, v1, :cond_36

    iget-object v0, p0, Ljm3;->b:Ljava/lang/String;

    iget-object v1, p1, Ljm3;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v0, p0, Ljm3;->c:Ljava/util/TreeSet;

    iget-object v1, p1, Ljm3;->c:Ljava/util/TreeSet;

    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object p0, p0, Ljm3;->e:Leu6;

    iget-object p1, p1, Ljm3;->e:Leu6;

    invoke-virtual {p0, p1}, Leu6;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_36

    :goto_34
    const/4 p0, 0x1

    return p0

    :cond_36
    :goto_36
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 4

    iget v0, p0, Ljm3;->a:I

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Ljm3;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lpxh;->e(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Ljm3;->e:Leu6;

    invoke-virtual {p0}, Leu6;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
