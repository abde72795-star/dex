.class public final Lyads/fz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:I

.field public final b:Ljava/lang/String;

.field public final c:Ljava/util/TreeSet;

.field public final d:Ljava/util/ArrayList;

.field public e:Lyads/uo0;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lyads/uo0;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyads/fz;->a:I

    iput-object p2, p0, Lyads/fz;->b:Ljava/lang/String;

    iput-object p3, p0, Lyads/fz;->e:Lyads/uo0;

    new-instance p1, Ljava/util/TreeSet;

    invoke-direct {p1}, Ljava/util/TreeSet;-><init>()V

    iput-object p1, p0, Lyads/fz;->c:Ljava/util/TreeSet;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lyads/fz;->d:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final a(JJ)J
    .registers 13

    const-wide/16 v0, 0x0

    cmp-long v2, p1, v0

    if-ltz v2, :cond_6b

    cmp-long v2, p3, v0

    if-ltz v2, :cond_67

    invoke-virtual {p0, p1, p2, p3, p4}, Lyads/fz;->b(JJ)Lyads/a55;

    move-result-object v2

    iget-boolean v3, v2, Lyads/a55;->f:Z

    const-wide v4, 0x7fffffffffffffffL

    if-nez v3, :cond_27

    iget-wide p0, v2, Lyads/a55;->e:J

    const-wide/16 v0, -0x1

    cmp-long p2, p0, v0

    if-nez p2, :cond_20

    goto :goto_21

    :cond_20
    move-wide v4, p0

    :goto_21
    invoke-static {v4, v5, p3, p4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    neg-long p0, p0

    return-wide p0

    :cond_27
    add-long v6, p1, p3

    cmp-long v0, v6, v0

    if-gez v0, :cond_2e

    goto :goto_2f

    :cond_2e
    move-wide v4, v6

    :goto_2f
    iget-wide v0, v2, Lyads/a55;->d:J

    iget-wide v6, v2, Lyads/a55;->e:J

    add-long/2addr v0, v6

    cmp-long v3, v0, v4

    if-gez v3, :cond_61

    iget-object p0, p0, Lyads/fz;->c:Ljava/util/TreeSet;

    const/4 v3, 0x0

    invoke-virtual {p0, v2, v3}, Ljava/util/TreeSet;->tailSet(Ljava/lang/Object;Z)Ljava/util/NavigableSet;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/NavigableSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_43
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_61

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/a55;

    iget-wide v6, v2, Lyads/a55;->d:J

    cmp-long v3, v6, v0

    if-lez v3, :cond_56

    goto :goto_61

    :cond_56
    iget-wide v2, v2, Lyads/a55;->e:J

    add-long/2addr v6, v2

    invoke-static {v0, v1, v6, v7}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v0

    cmp-long v2, v0, v4

    if-ltz v2, :cond_43

    :cond_61
    :goto_61
    sub-long/2addr v0, p1

    invoke-static {v0, v1, p3, p4}, Ljava/lang/Math;->min(JJ)J

    move-result-wide p0

    return-wide p0

    :cond_67
    invoke-static {}, Lkhv;->o()V

    return-wide v0

    :cond_6b
    invoke-static {}, Lkhv;->o()V

    return-wide v0
.end method

.method public final b(JJ)Lyads/a55;
    .registers 26

    move-object/from16 v0, p0

    move-wide/from16 v1, p3

    iget-object v4, v0, Lyads/fz;->b:Ljava/lang/String;

    new-instance v3, Lyads/a55;

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v11, 0x0

    const-wide/16 v7, -0x1

    move-wide/from16 v5, p1

    invoke-direct/range {v3 .. v11}, Lyads/a55;-><init>(Ljava/lang/String;JJJLjava/io/File;)V

    iget-object v4, v0, Lyads/fz;->c:Ljava/util/TreeSet;

    invoke-virtual {v4, v3}, Ljava/util/TreeSet;->floor(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lyads/a55;

    if-eqz v4, :cond_29

    iget-wide v5, v4, Lyads/a55;->d:J

    iget-wide v7, v4, Lyads/a55;->e:J

    add-long/2addr v5, v7

    cmp-long v5, v5, p1

    if-lez v5, :cond_29

    return-object v4

    :cond_29
    iget-object v4, v0, Lyads/fz;->c:Ljava/util/TreeSet;

    invoke-virtual {v4, v3}, Ljava/util/TreeSet;->ceiling(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lyads/a55;

    if-eqz v3, :cond_44

    iget-wide v3, v3, Lyads/a55;->d:J

    sub-long v3, v3, p1

    const-wide/16 v5, -0x1

    cmp-long v5, v1, v5

    if-nez v5, :cond_40

    move-wide/from16 v16, v3

    goto :goto_46

    :cond_40
    invoke-static {v3, v4, v1, v2}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v1

    :cond_44
    move-wide/from16 v16, v1

    :goto_46
    iget-object v13, v0, Lyads/fz;->b:Ljava/lang/String;

    new-instance v12, Lyads/a55;

    const-wide v18, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v20, 0x0

    move-wide/from16 v14, p1

    invoke-direct/range {v12 .. v20}, Lyads/a55;-><init>(Ljava/lang/String;JJJLjava/io/File;)V

    return-object v12
.end method

.method public final c(JJ)Z
    .registers 14

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    iget-object v2, p0, Lyads/fz;->d:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-ge v1, v2, :cond_38

    iget-object v2, p0, Lyads/fz;->d:Ljava/util/ArrayList;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lyads/ez;

    iget-wide v3, v2, Lyads/ez;->b:J

    const-wide/16 v5, -0x1

    cmp-long v7, v3, v5

    if-nez v7, :cond_21

    iget-wide v2, v2, Lyads/ez;->a:J

    cmp-long v2, p1, v2

    if-ltz v2, :cond_35

    goto :goto_33

    :cond_21
    cmp-long v5, p3, v5

    if-nez v5, :cond_26

    goto :goto_35

    :cond_26
    iget-wide v5, v2, Lyads/ez;->a:J

    cmp-long v2, v5, p1

    if-gtz v2, :cond_35

    add-long v7, p1, p3

    add-long/2addr v5, v3

    cmp-long v2, v7, v5

    if-gtz v2, :cond_35

    :goto_33
    const/4 p0, 0x1

    return p0

    :cond_35
    :goto_35
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_38
    return v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_37

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lyads/fz;

    if-eq v3, v2, :cond_10

    goto :goto_37

    :cond_10
    check-cast p1, Lyads/fz;

    iget v2, p0, Lyads/fz;->a:I

    iget v3, p1, Lyads/fz;->a:I

    if-ne v2, v3, :cond_37

    iget-object v2, p0, Lyads/fz;->b:Ljava/lang/String;

    iget-object v3, p1, Lyads/fz;->b:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_37

    iget-object v2, p0, Lyads/fz;->c:Ljava/util/TreeSet;

    iget-object v3, p1, Lyads/fz;->c:Ljava/util/TreeSet;

    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_37

    iget-object p0, p0, Lyads/fz;->e:Lyads/uo0;

    iget-object p1, p1, Lyads/fz;->e:Lyads/uo0;

    invoke-virtual {p0, p1}, Lyads/uo0;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_37

    return v0

    :cond_37
    :goto_37
    return v1
.end method

.method public final hashCode()I
    .registers 4

    iget v0, p0, Lyads/fz;->a:I

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lyads/fz;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lyads/v4;->a(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lyads/fz;->e:Lyads/uo0;

    invoke-virtual {p0}, Lyads/uo0;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
