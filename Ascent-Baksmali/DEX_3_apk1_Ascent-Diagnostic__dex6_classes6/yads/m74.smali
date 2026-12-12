.class public final Lyads/m74;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/n62;


# instance fields
.field public a:Lyads/q62;

.field public b:Lyads/ac5;

.field public c:Z


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic a()[Lyads/n62;
    .registers 3

    new-instance v0, Lyads/m74;

    invoke-direct {v0}, Lyads/m74;-><init>()V

    const/4 v1, 0x1

    new-array v1, v1, [Lyads/n62;

    const/4 v2, 0x0

    aput-object v0, v1, v2

    return-object v1
.end method


# virtual methods
.method public final a(Lyads/o62;Lyads/ng4;)I
    .registers 23

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-object v2, v0, Lyads/m74;->a:Lyads/q62;

    const/4 v3, 0x0

    if-eqz v2, :cond_168

    iget-object v2, v0, Lyads/m74;->b:Lyads/ac5;

    if-nez v2, :cond_20

    invoke-virtual/range {p0 .. p1}, Lyads/m74;->b(Lyads/o62;)Z

    move-result v2

    if-eqz v2, :cond_19

    move-object v2, v1

    check-cast v2, Lyads/lp0;

    iput v3, v2, Lyads/lp0;->f:I

    goto :goto_20

    :cond_19
    const-string v0, "Failed to determine bitstream type"

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lguv;->k(Ljava/lang/String;Ljava/lang/Exception;)V

    return v3

    :cond_20
    :goto_20
    iget-boolean v2, v0, Lyads/m74;->c:Z

    const/4 v4, 0x1

    if-nez v2, :cond_3d

    iget-object v2, v0, Lyads/m74;->a:Lyads/q62;

    invoke-interface {v2, v3, v4}, Lyads/q62;->a(II)Lyads/ok5;

    move-result-object v2

    iget-object v5, v0, Lyads/m74;->a:Lyads/q62;

    invoke-interface {v5}, Lyads/q62;->a()V

    iget-object v5, v0, Lyads/m74;->b:Lyads/ac5;

    iget-object v6, v0, Lyads/m74;->a:Lyads/q62;

    iput-object v6, v5, Lyads/ac5;->c:Lyads/q62;

    iput-object v2, v5, Lyads/ac5;->b:Lyads/ok5;

    invoke-virtual {v5, v4}, Lyads/ac5;->a(Z)V

    iput-boolean v4, v0, Lyads/m74;->c:Z

    :cond_3d
    iget-object v8, v0, Lyads/m74;->b:Lyads/ac5;

    iget-object v0, v8, Lyads/ac5;->b:Lyads/ok5;

    if-eqz v0, :cond_164

    sget v0, Lyads/nq5;->a:I

    iget v0, v8, Lyads/ac5;->h:I

    const-wide/16 v5, -0x1

    const/4 v2, -0x1

    const/4 v7, 0x3

    const/4 v9, 0x2

    if-eqz v0, :cond_e9

    if-eq v0, v4, :cond_de

    if-eq v0, v9, :cond_59

    if-ne v0, v7, :cond_55

    return v2

    :cond_55
    invoke-static {}, Lguv;->q()V

    return v3

    :cond_59
    iget-object v0, v8, Lyads/ac5;->d:Lyads/p74;

    invoke-interface {v0, v1}, Lyads/p74;->a(Lyads/o62;)J

    move-result-wide v9

    const-wide/16 v11, 0x0

    cmp-long v0, v9, v11

    if-ltz v0, :cond_6a

    move-object/from16 v0, p2

    iput-wide v9, v0, Lyads/ng4;->a:J

    return v4

    :cond_6a
    cmp-long v0, v9, v5

    if-gez v0, :cond_75

    const-wide/16 v13, 0x2

    add-long/2addr v9, v13

    neg-long v9, v9

    invoke-virtual {v8, v9, v10}, Lyads/ac5;->a(J)V

    :cond_75
    iget-boolean v0, v8, Lyads/ac5;->l:Z

    if-nez v0, :cond_8d

    iget-object v0, v8, Lyads/ac5;->d:Lyads/p74;

    invoke-interface {v0}, Lyads/p74;->a()Lyads/r15;

    move-result-object v0

    if-eqz v0, :cond_89

    iget-object v9, v8, Lyads/ac5;->c:Lyads/q62;

    invoke-interface {v9, v0}, Lyads/q62;->a(Lyads/r15;)V

    iput-boolean v4, v8, Lyads/ac5;->l:Z

    goto :goto_8d

    :cond_89
    invoke-static {}, Lguv;->q()V

    return v3

    :cond_8d
    :goto_8d
    iget-wide v9, v8, Lyads/ac5;->k:J

    cmp-long v0, v9, v11

    if-gtz v0, :cond_9f

    iget-object v0, v8, Lyads/ac5;->a:Lyads/n74;

    invoke-virtual {v0, v1}, Lyads/n74;->a(Lyads/o62;)Z

    move-result v0

    if-eqz v0, :cond_9c

    goto :goto_9f

    :cond_9c
    iput v7, v8, Lyads/ac5;->h:I

    return v2

    :cond_9f
    :goto_9f
    iput-wide v11, v8, Lyads/ac5;->k:J

    iget-object v0, v8, Lyads/ac5;->a:Lyads/n74;

    iget-object v0, v0, Lyads/n74;->b:Lyads/fb4;

    invoke-virtual {v8, v0}, Lyads/ac5;->a(Lyads/fb4;)J

    move-result-wide v1

    cmp-long v4, v1, v11

    if-ltz v4, :cond_d8

    iget-wide v9, v8, Lyads/ac5;->g:J

    add-long v11, v9, v1

    iget-wide v13, v8, Lyads/ac5;->e:J

    cmp-long v4, v11, v13

    if-ltz v4, :cond_d8

    const-wide/32 v11, 0xf4240

    mul-long/2addr v9, v11

    iget v4, v8, Lyads/ac5;->i:I

    int-to-long v11, v4

    div-long v14, v9, v11

    iget-object v4, v8, Lyads/ac5;->b:Lyads/ok5;

    iget v7, v0, Lyads/fb4;->c:I

    invoke-interface {v4, v7, v0}, Lyads/ok5;->a(ILyads/fb4;)V

    iget-object v13, v8, Lyads/ac5;->b:Lyads/ok5;

    iget v0, v0, Lyads/fb4;->c:I

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v16, 0x1

    move/from16 v17, v0

    invoke-interface/range {v13 .. v19}, Lyads/ok5;->a(JIIILyads/nk5;)V

    iput-wide v5, v8, Lyads/ac5;->e:J

    :cond_d8
    iget-wide v4, v8, Lyads/ac5;->g:J

    add-long/2addr v4, v1

    iput-wide v4, v8, Lyads/ac5;->g:J

    return v3

    :cond_de
    iget-wide v4, v8, Lyads/ac5;->f:J

    long-to-int v0, v4

    check-cast v1, Lyads/lp0;

    invoke-virtual {v1, v0}, Lyads/lp0;->c(I)V

    iput v9, v8, Lyads/ac5;->h:I

    return v3

    :cond_e9
    :goto_e9
    iget-object v0, v8, Lyads/ac5;->a:Lyads/n74;

    invoke-virtual {v0, v1}, Lyads/n74;->a(Lyads/o62;)Z

    move-result v0

    if-nez v0, :cond_f4

    iput v7, v8, Lyads/ac5;->h:I

    return v2

    :cond_f4
    move-object v0, v1

    check-cast v0, Lyads/lp0;

    iget-wide v10, v0, Lyads/lp0;->d:J

    iget-wide v12, v8, Lyads/ac5;->f:J

    sub-long/2addr v10, v12

    iput-wide v10, v8, Lyads/ac5;->k:J

    iget-object v10, v8, Lyads/ac5;->a:Lyads/n74;

    iget-object v10, v10, Lyads/n74;->b:Lyads/fb4;

    iget-object v11, v8, Lyads/ac5;->j:Lyads/yb5;

    invoke-virtual {v8, v10, v12, v13, v11}, Lyads/ac5;->a(Lyads/fb4;JLyads/yb5;)Z

    move-result v10

    if-eqz v10, :cond_10f

    iget-wide v10, v0, Lyads/lp0;->d:J

    iput-wide v10, v8, Lyads/ac5;->f:J

    goto :goto_e9

    :cond_10f
    iget-object v1, v8, Lyads/ac5;->j:Lyads/yb5;

    iget-object v1, v1, Lyads/yb5;->a:Lyads/hc2;

    iget v2, v1, Lyads/hc2;->B:I

    iput v2, v8, Lyads/ac5;->i:I

    iget-boolean v2, v8, Lyads/ac5;->m:Z

    if-nez v2, :cond_122

    iget-object v2, v8, Lyads/ac5;->b:Lyads/ok5;

    invoke-interface {v2, v1}, Lyads/ok5;->a(Lyads/hc2;)V

    iput-boolean v4, v8, Lyads/ac5;->m:Z

    :cond_122
    iget-object v1, v8, Lyads/ac5;->j:Lyads/yb5;

    iget-object v1, v1, Lyads/yb5;->b:Lyads/sb2;

    if-eqz v1, :cond_12c

    iput-object v1, v8, Lyads/ac5;->d:Lyads/p74;

    :goto_12a
    move v1, v9

    goto :goto_15c

    :cond_12c
    iget-wide v11, v0, Lyads/lp0;->c:J

    cmp-long v0, v11, v5

    if-nez v0, :cond_13a

    new-instance v0, Lyads/zb5;

    invoke-direct {v0}, Lyads/zb5;-><init>()V

    iput-object v0, v8, Lyads/ac5;->d:Lyads/p74;

    goto :goto_12a

    :cond_13a
    iget-object v0, v8, Lyads/ac5;->a:Lyads/n74;

    iget-object v0, v0, Lyads/n74;->a:Lyads/o74;

    iget v1, v0, Lyads/o74;->a:I

    and-int/lit8 v1, v1, 0x4

    if-eqz v1, :cond_147

    move/from16 v17, v4

    goto :goto_149

    :cond_147
    move/from16 v17, v3

    :goto_149
    new-instance v7, Lyads/jq0;

    move v1, v9

    iget-wide v9, v8, Lyads/ac5;->f:J

    iget v2, v0, Lyads/o74;->d:I

    iget v4, v0, Lyads/o74;->e:I

    add-int/2addr v2, v4

    int-to-long v13, v2

    iget-wide v4, v0, Lyads/o74;->b:J

    move-wide v15, v4

    invoke-direct/range {v7 .. v17}, Lyads/jq0;-><init>(Lyads/ac5;JJJJZ)V

    iput-object v7, v8, Lyads/ac5;->d:Lyads/p74;

    :goto_15c
    iput v1, v8, Lyads/ac5;->h:I

    iget-object v0, v8, Lyads/ac5;->a:Lyads/n74;

    invoke-virtual {v0}, Lyads/n74;->a()V

    return v3

    :cond_164
    invoke-static {}, Lguv;->q()V

    return v3

    :cond_168
    invoke-static {}, Lguv;->q()V

    return v3
.end method

.method public final a(JJ)V
    .registers 10

    iget-object p0, p0, Lyads/m74;->b:Lyads/ac5;

    if-eqz p0, :cond_43

    iget-object v0, p0, Lyads/ac5;->a:Lyads/n74;

    iget-object v1, v0, Lyads/n74;->a:Lyads/o74;

    const/4 v2, 0x0

    iput v2, v1, Lyads/o74;->a:I

    const-wide/16 v3, 0x0

    iput-wide v3, v1, Lyads/o74;->b:J

    iput v2, v1, Lyads/o74;->c:I

    iput v2, v1, Lyads/o74;->d:I

    iput v2, v1, Lyads/o74;->e:I

    iget-object v1, v0, Lyads/n74;->b:Lyads/fb4;

    invoke-virtual {v1, v2}, Lyads/fb4;->c(I)V

    const/4 v1, -0x1

    iput v1, v0, Lyads/n74;->c:I

    iput-boolean v2, v0, Lyads/n74;->e:Z

    cmp-long p1, p1, v3

    if-nez p1, :cond_2b

    iget-boolean p1, p0, Lyads/ac5;->l:Z

    xor-int/lit8 p1, p1, 0x1

    invoke-virtual {p0, p1}, Lyads/ac5;->a(Z)V

    return-void

    :cond_2b
    iget p1, p0, Lyads/ac5;->h:I

    if-eqz p1, :cond_43

    iget p1, p0, Lyads/ac5;->i:I

    int-to-long p1, p1

    mul-long/2addr p1, p3

    const-wide/32 p3, 0xf4240

    div-long/2addr p1, p3

    iput-wide p1, p0, Lyads/ac5;->e:J

    iget-object p3, p0, Lyads/ac5;->d:Lyads/p74;

    sget p4, Lyads/nq5;->a:I

    invoke-interface {p3, p1, p2}, Lyads/p74;->a(J)V

    const/4 p1, 0x2

    iput p1, p0, Lyads/ac5;->h:I

    :cond_43
    return-void
.end method

.method public final a(Lyads/q62;)V
    .registers 2

    iput-object p1, p0, Lyads/m74;->a:Lyads/q62;

    return-void
.end method

.method public final a(Lyads/o62;)Z
    .registers 2

    :try_start_0
    invoke-virtual {p0, p1}, Lyads/m74;->b(Lyads/o62;)Z

    move-result p0
    :try_end_4
    .catch Lyads/ob4; {:try_start_0 .. :try_end_4} :catch_5

    return p0

    :catch_5
    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lyads/o62;)Z
    .registers 11

    new-instance v0, Lyads/o74;

    invoke-direct {v0}, Lyads/o74;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v0, p1, v1}, Lyads/o74;->a(Lyads/o62;Z)Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_84

    iget v2, v0, Lyads/o74;->a:I

    const/4 v4, 0x2

    and-int/2addr v2, v4

    if-eq v2, v4, :cond_15

    goto/16 :goto_84

    :cond_15
    iget v0, v0, Lyads/o74;->e:I

    const/16 v2, 0x8

    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    move-result v0

    new-instance v4, Lyads/fb4;

    invoke-direct {v4, v0}, Lyads/fb4;-><init>(I)V

    iget-object v5, v4, Lyads/fb4;->a:[B

    invoke-interface {p1, v5, v3, v0}, Lyads/o62;->b([BII)V

    invoke-virtual {v4, v3}, Lyads/fb4;->e(I)V

    iget p1, v4, Lyads/fb4;->c:I

    iget v0, v4, Lyads/fb4;->b:I

    sub-int/2addr p1, v0

    const/4 v0, 0x5

    if-lt p1, v0, :cond_4d

    invoke-virtual {v4}, Lyads/fb4;->k()I

    move-result p1

    const/16 v0, 0x7f

    if-ne p1, v0, :cond_4d

    invoke-virtual {v4}, Lyads/fb4;->l()J

    move-result-wide v5

    const-wide/32 v7, 0x464c4143

    cmp-long p1, v5, v7

    if-nez p1, :cond_4d

    new-instance p1, Lyads/tb2;

    invoke-direct {p1}, Lyads/tb2;-><init>()V

    iput-object p1, p0, Lyads/m74;->b:Lyads/ac5;

    return v1

    :cond_4d
    invoke-virtual {v4, v3}, Lyads/fb4;->e(I)V

    :try_start_50
    invoke-static {v1, v4, v1}, Lyads/z46;->a(ILyads/fb4;Z)Z

    move-result p1
    :try_end_54
    .catch Lyads/ob4; {:try_start_50 .. :try_end_54} :catch_55

    goto :goto_56

    :catch_55
    move p1, v3

    :goto_56
    if-eqz p1, :cond_60

    new-instance p1, Lyads/v46;

    invoke-direct {p1}, Lyads/v46;-><init>()V

    iput-object p1, p0, Lyads/m74;->b:Lyads/ac5;

    goto :goto_83

    :cond_60
    invoke-virtual {v4, v3}, Lyads/fb4;->e(I)V

    sget-object p1, Lyads/l94;->o:[B

    iget v0, v4, Lyads/fb4;->c:I

    iget v5, v4, Lyads/fb4;->b:I

    sub-int/2addr v0, v5

    if-ge v0, v2, :cond_6e

    move p1, v3

    goto :goto_7a

    :cond_6e
    new-array v0, v2, [B

    invoke-virtual {v4, v0, v3, v2}, Lyads/fb4;->a([BII)V

    invoke-virtual {v4, v5}, Lyads/fb4;->e(I)V

    invoke-static {v0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p1

    :goto_7a
    if-eqz p1, :cond_84

    new-instance p1, Lyads/l94;

    invoke-direct {p1}, Lyads/l94;-><init>()V

    iput-object p1, p0, Lyads/m74;->b:Lyads/ac5;

    :goto_83
    return v1

    :cond_84
    :goto_84
    return v3
.end method
