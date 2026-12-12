.class public final Lxaf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lwef;

.field public final b:J

.field public final c:J

.field public final d:J

.field public final e:J

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z


# direct methods
.method public constructor <init>(Lwef;JJJJZZZZ)V
    .registers 21

    move/from16 v0, p10

    move/from16 v1, p11

    move/from16 v2, p12

    move/from16 v3, p13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v4, 0x1

    const/4 v5, 0x0

    if-eqz v3, :cond_14

    if-eqz v1, :cond_12

    goto :goto_14

    :cond_12
    move v6, v5

    goto :goto_15

    :cond_14
    :goto_14
    move v6, v4

    :goto_15
    invoke-static {v6}, Lpb1;->b(Z)V

    if-eqz v2, :cond_1f

    if-eqz v1, :cond_1d

    goto :goto_1f

    :cond_1d
    move v6, v5

    goto :goto_20

    :cond_1f
    :goto_1f
    move v6, v4

    :goto_20
    invoke-static {v6}, Lpb1;->b(Z)V

    if-eqz v0, :cond_2d

    if-nez v1, :cond_2c

    if-nez v2, :cond_2c

    if-nez v3, :cond_2c

    goto :goto_2d

    :cond_2c
    move v4, v5

    :cond_2d
    :goto_2d
    invoke-static {v4}, Lpb1;->b(Z)V

    iput-object p1, p0, Lxaf;->a:Lwef;

    iput-wide p2, p0, Lxaf;->b:J

    iput-wide p4, p0, Lxaf;->c:J

    iput-wide p6, p0, Lxaf;->d:J

    move-wide p1, p8

    iput-wide p1, p0, Lxaf;->e:J

    iput-boolean v0, p0, Lxaf;->f:Z

    iput-boolean v1, p0, Lxaf;->g:Z

    iput-boolean v2, p0, Lxaf;->h:Z

    iput-boolean v3, p0, Lxaf;->i:Z

    return-void
.end method


# virtual methods
.method public final a(J)Lxaf;
    .registers 19

    move-object/from16 v0, p0

    iget-wide v1, v0, Lxaf;->c:J

    cmp-long v1, p1, v1

    if-nez v1, :cond_9

    return-object v0

    :cond_9
    new-instance v2, Lxaf;

    iget-boolean v14, v0, Lxaf;->h:Z

    iget-boolean v15, v0, Lxaf;->i:Z

    iget-object v3, v0, Lxaf;->a:Lwef;

    iget-wide v4, v0, Lxaf;->b:J

    iget-wide v8, v0, Lxaf;->d:J

    iget-wide v10, v0, Lxaf;->e:J

    iget-boolean v12, v0, Lxaf;->f:Z

    iget-boolean v13, v0, Lxaf;->g:Z

    move-wide/from16 v6, p1

    invoke-direct/range {v2 .. v15}, Lxaf;-><init>(Lwef;JJJJZZZZ)V

    return-object v2
.end method

.method public final b(J)Lxaf;
    .registers 19

    move-object/from16 v0, p0

    iget-wide v1, v0, Lxaf;->b:J

    cmp-long v1, p1, v1

    if-nez v1, :cond_9

    return-object v0

    :cond_9
    new-instance v2, Lxaf;

    iget-boolean v14, v0, Lxaf;->h:Z

    iget-boolean v15, v0, Lxaf;->i:Z

    iget-object v3, v0, Lxaf;->a:Lwef;

    iget-wide v6, v0, Lxaf;->c:J

    iget-wide v8, v0, Lxaf;->d:J

    iget-wide v10, v0, Lxaf;->e:J

    iget-boolean v12, v0, Lxaf;->f:Z

    iget-boolean v13, v0, Lxaf;->g:Z

    move-wide/from16 v4, p1

    invoke-direct/range {v2 .. v15}, Lxaf;-><init>(Lwef;JJJJZZZZ)V

    return-object v2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    if-ne p0, p1, :cond_3

    goto :goto_54

    :cond_3
    if-eqz p1, :cond_56

    const-class v0, Lxaf;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_e

    goto :goto_56

    :cond_e
    check-cast p1, Lxaf;

    iget-wide v0, p0, Lxaf;->b:J

    iget-wide v2, p1, Lxaf;->b:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_56

    iget-wide v0, p0, Lxaf;->c:J

    iget-wide v2, p1, Lxaf;->c:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_56

    iget-wide v0, p0, Lxaf;->d:J

    iget-wide v2, p1, Lxaf;->d:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_56

    iget-wide v0, p0, Lxaf;->e:J

    iget-wide v2, p1, Lxaf;->e:J

    cmp-long v0, v0, v2

    if-nez v0, :cond_56

    iget-boolean v0, p0, Lxaf;->f:Z

    iget-boolean v1, p1, Lxaf;->f:Z

    if-ne v0, v1, :cond_56

    iget-boolean v0, p0, Lxaf;->g:Z

    iget-boolean v1, p1, Lxaf;->g:Z

    if-ne v0, v1, :cond_56

    iget-boolean v0, p0, Lxaf;->h:Z

    iget-boolean v1, p1, Lxaf;->h:Z

    if-ne v0, v1, :cond_56

    iget-boolean v0, p0, Lxaf;->i:Z

    iget-boolean v1, p1, Lxaf;->i:Z

    if-ne v0, v1, :cond_56

    iget-object p1, p1, Lxaf;->a:Lwef;

    sget v0, Leit;->a:I

    iget-object p0, p0, Lxaf;->a:Lwef;

    invoke-virtual {p0, p1}, Lwef;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_56

    :goto_54
    const/4 p0, 0x1

    return p0

    :cond_56
    :goto_56
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Lxaf;->a:Lwef;

    invoke-virtual {v0}, Lwef;->hashCode()I

    move-result v0

    add-int/lit16 v0, v0, 0x20f

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lxaf;->b:J

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lxaf;->c:J

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lxaf;->d:J

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-wide v1, p0, Lxaf;->e:J

    long-to-int v1, v1

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lxaf;->f:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lxaf;->g:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lxaf;->h:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean p0, p0, Lxaf;->i:Z

    add-int/2addr v0, p0

    return v0
.end method
