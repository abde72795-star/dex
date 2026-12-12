.class public final Lyads/sc4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/bn5;


# instance fields
.field public final a:Lyads/q02;

.field public final b:Lyads/eb4;

.field public c:I

.field public d:I

.field public e:Lyads/yh5;

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:I

.field public j:I

.field public k:Z

.field public l:J


# direct methods
.method public constructor <init>(Lyads/q02;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/sc4;->a:Lyads/q02;

    new-instance p1, Lyads/eb4;

    const/16 v0, 0xa

    new-array v0, v0, [B

    invoke-direct {p1, v0}, Lyads/eb4;-><init>([B)V

    iput-object p1, p0, Lyads/sc4;->b:Lyads/eb4;

    const/4 p1, 0x0

    iput p1, p0, Lyads/sc4;->c:I

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    const/4 v0, 0x0

    iput v0, p0, Lyads/sc4;->c:I

    iput v0, p0, Lyads/sc4;->d:I

    iput-boolean v0, p0, Lyads/sc4;->h:Z

    iget-object p0, p0, Lyads/sc4;->a:Lyads/q02;

    invoke-interface {p0}, Lyads/q02;->a()V

    return-void
.end method

.method public final a(ILyads/fb4;)V
    .registers 19

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-object v2, v0, Lyads/sc4;->e:Lyads/yh5;

    if-eqz v2, :cond_1e3

    and-int/lit8 v2, p1, 0x1

    const-string v3, "PesReader"

    const/4 v4, 0x2

    const/4 v5, 0x3

    const/4 v6, -0x1

    const/4 v7, 0x0

    const/4 v8, 0x1

    if-eqz v2, :cond_4c

    iget v2, v0, Lyads/sc4;->c:I

    if-eqz v2, :cond_48

    if-eq v2, v8, :cond_48

    if-eq v2, v4, :cond_43

    if-ne v2, v5, :cond_3f

    iget v2, v0, Lyads/sc4;->j:I

    if-eq v2, v6, :cond_39

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v9, "Unexpected start indicator: expected "

    invoke-direct {v2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v9, v0, Lyads/sc4;->j:I

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v9, " more bytes"

    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v3, v2}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_39
    iget-object v2, v0, Lyads/sc4;->a:Lyads/q02;

    invoke-interface {v2}, Lyads/q02;->b()V

    goto :goto_48

    :cond_3f
    invoke-static {}, Lguv;->q()V

    return-void

    :cond_43
    const-string v2, "Unexpected start indicator reading extended header"

    invoke-static {v3, v2}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    :cond_48
    :goto_48
    iput v8, v0, Lyads/sc4;->c:I

    iput v7, v0, Lyads/sc4;->d:I

    :cond_4c
    move/from16 v2, p1

    :goto_4e
    iget v9, v1, Lyads/fb4;->c:I

    iget v10, v1, Lyads/fb4;->b:I

    sub-int/2addr v9, v10

    if-lez v9, :cond_1e2

    iget v11, v0, Lyads/sc4;->c:I

    if-eqz v11, :cond_1d8

    if-eq v11, v8, :cond_144

    if-eq v11, v4, :cond_8d

    if-ne v11, v5, :cond_89

    iget v11, v0, Lyads/sc4;->j:I

    if-ne v11, v6, :cond_65

    move v11, v7

    goto :goto_67

    :cond_65
    sub-int v11, v9, v11

    :goto_67
    if-lez v11, :cond_6e

    sub-int/2addr v9, v11

    add-int/2addr v10, v9

    invoke-virtual {v1, v10}, Lyads/fb4;->d(I)V

    :cond_6e
    iget-object v10, v0, Lyads/sc4;->a:Lyads/q02;

    invoke-interface {v10, v1}, Lyads/q02;->a(Lyads/fb4;)V

    iget v10, v0, Lyads/sc4;->j:I

    if-eq v10, v6, :cond_85

    sub-int/2addr v10, v9

    iput v10, v0, Lyads/sc4;->j:I

    if-nez v10, :cond_85

    iget-object v9, v0, Lyads/sc4;->a:Lyads/q02;

    invoke-interface {v9}, Lyads/q02;->b()V

    iput v8, v0, Lyads/sc4;->c:I

    iput v7, v0, Lyads/sc4;->d:I

    :cond_85
    move v15, v6

    move v6, v7

    goto/16 :goto_1de

    :cond_89
    invoke-static {}, Lguv;->q()V

    return-void

    :cond_8d
    iget v9, v0, Lyads/sc4;->i:I

    const/16 v10, 0xa

    invoke-static {v10, v9}, Ljava/lang/Math;->min(II)I

    move-result v9

    iget-object v10, v0, Lyads/sc4;->b:Lyads/eb4;

    iget-object v10, v10, Lyads/eb4;->a:[B

    invoke-virtual {v0, v1, v10, v9}, Lyads/sc4;->a(Lyads/fb4;[BI)Z

    move-result v9

    if-eqz v9, :cond_85

    iget v9, v0, Lyads/sc4;->i:I

    const/4 v10, 0x0

    invoke-virtual {v0, v1, v10, v9}, Lyads/sc4;->a(Lyads/fb4;[BI)Z

    move-result v9

    if-eqz v9, :cond_85

    iget-object v9, v0, Lyads/sc4;->b:Lyads/eb4;

    invoke-virtual {v9, v7}, Lyads/eb4;->b(I)V

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v9, v0, Lyads/sc4;->l:J

    iget-boolean v11, v0, Lyads/sc4;->f:Z

    const/4 v12, 0x4

    if-eqz v11, :cond_12e

    iget-object v9, v0, Lyads/sc4;->b:Lyads/eb4;

    invoke-virtual {v9, v12}, Lyads/eb4;->c(I)V

    iget-object v9, v0, Lyads/sc4;->b:Lyads/eb4;

    invoke-virtual {v9, v5}, Lyads/eb4;->a(I)I

    move-result v9

    int-to-long v9, v9

    const/16 v11, 0x1e

    shl-long/2addr v9, v11

    iget-object v13, v0, Lyads/sc4;->b:Lyads/eb4;

    invoke-virtual {v13, v8}, Lyads/eb4;->c(I)V

    iget-object v13, v0, Lyads/sc4;->b:Lyads/eb4;

    const/16 v14, 0xf

    invoke-virtual {v13, v14}, Lyads/eb4;->a(I)I

    move-result v13

    shl-int/2addr v13, v14

    int-to-long v6, v13

    or-long/2addr v6, v9

    iget-object v9, v0, Lyads/sc4;->b:Lyads/eb4;

    invoke-virtual {v9, v8}, Lyads/eb4;->c(I)V

    iget-object v9, v0, Lyads/sc4;->b:Lyads/eb4;

    invoke-virtual {v9, v14}, Lyads/eb4;->a(I)I

    move-result v9

    int-to-long v9, v9

    or-long/2addr v6, v9

    iget-object v9, v0, Lyads/sc4;->b:Lyads/eb4;

    invoke-virtual {v9, v8}, Lyads/eb4;->c(I)V

    iget-boolean v9, v0, Lyads/sc4;->h:Z

    if-nez v9, :cond_126

    iget-boolean v9, v0, Lyads/sc4;->g:Z

    if-eqz v9, :cond_126

    iget-object v9, v0, Lyads/sc4;->b:Lyads/eb4;

    invoke-virtual {v9, v12}, Lyads/eb4;->c(I)V

    iget-object v9, v0, Lyads/sc4;->b:Lyads/eb4;

    invoke-virtual {v9, v5}, Lyads/eb4;->a(I)I

    move-result v9

    int-to-long v9, v9

    shl-long/2addr v9, v11

    iget-object v11, v0, Lyads/sc4;->b:Lyads/eb4;

    invoke-virtual {v11, v8}, Lyads/eb4;->c(I)V

    iget-object v11, v0, Lyads/sc4;->b:Lyads/eb4;

    invoke-virtual {v11, v14}, Lyads/eb4;->a(I)I

    move-result v11

    shl-int/2addr v11, v14

    int-to-long v12, v11

    or-long/2addr v9, v12

    iget-object v11, v0, Lyads/sc4;->b:Lyads/eb4;

    invoke-virtual {v11, v8}, Lyads/eb4;->c(I)V

    iget-object v11, v0, Lyads/sc4;->b:Lyads/eb4;

    invoke-virtual {v11, v14}, Lyads/eb4;->a(I)I

    move-result v11

    int-to-long v11, v11

    or-long/2addr v9, v11

    iget-object v11, v0, Lyads/sc4;->b:Lyads/eb4;

    invoke-virtual {v11, v8}, Lyads/eb4;->c(I)V

    iget-object v11, v0, Lyads/sc4;->e:Lyads/yh5;

    invoke-virtual {v11, v9, v10}, Lyads/yh5;->b(J)J

    iput-boolean v8, v0, Lyads/sc4;->h:Z

    :cond_126
    iget-object v9, v0, Lyads/sc4;->e:Lyads/yh5;

    invoke-virtual {v9, v6, v7}, Lyads/yh5;->b(J)J

    move-result-wide v9

    iput-wide v9, v0, Lyads/sc4;->l:J

    :cond_12e
    iget-boolean v6, v0, Lyads/sc4;->k:Z

    if-eqz v6, :cond_134

    const/4 v12, 0x4

    goto :goto_135

    :cond_134
    const/4 v12, 0x0

    :goto_135
    or-int/2addr v2, v12

    iget-object v6, v0, Lyads/sc4;->a:Lyads/q02;

    invoke-interface {v6, v2, v9, v10}, Lyads/q02;->a(IJ)V

    iput v5, v0, Lyads/sc4;->c:I

    const/4 v6, 0x0

    iput v6, v0, Lyads/sc4;->d:I

    move v7, v6

    const/4 v6, -0x1

    goto/16 :goto_4e

    :cond_144
    move v6, v7

    iget-object v7, v0, Lyads/sc4;->b:Lyads/eb4;

    iget-object v7, v7, Lyads/eb4;->a:[B

    const/16 v9, 0x9

    invoke-virtual {v0, v1, v7, v9}, Lyads/sc4;->a(Lyads/fb4;[BI)Z

    move-result v7

    if-eqz v7, :cond_1d6

    iget-object v7, v0, Lyads/sc4;->b:Lyads/eb4;

    invoke-virtual {v7, v6}, Lyads/eb4;->b(I)V

    iget-object v6, v0, Lyads/sc4;->b:Lyads/eb4;

    const/16 v7, 0x18

    invoke-virtual {v6, v7}, Lyads/eb4;->a(I)I

    move-result v6

    if-eq v6, v8, :cond_16b

    const-string v7, "Unexpected start code prefix: "

    invoke-static {v6, v7, v3}, Lyads/ln;->a(ILjava/lang/String;Ljava/lang/String;)V

    const/4 v15, -0x1

    iput v15, v0, Lyads/sc4;->j:I

    const/4 v6, 0x0

    const/4 v15, -0x1

    goto :goto_1d0

    :cond_16b
    iget-object v6, v0, Lyads/sc4;->b:Lyads/eb4;

    const/16 v7, 0x8

    invoke-virtual {v6, v7}, Lyads/eb4;->c(I)V

    iget-object v6, v0, Lyads/sc4;->b:Lyads/eb4;

    const/16 v9, 0x10

    invoke-virtual {v6, v9}, Lyads/eb4;->a(I)I

    move-result v6

    iget-object v9, v0, Lyads/sc4;->b:Lyads/eb4;

    const/4 v10, 0x5

    invoke-virtual {v9, v10}, Lyads/eb4;->c(I)V

    iget-object v9, v0, Lyads/sc4;->b:Lyads/eb4;

    invoke-virtual {v9}, Lyads/eb4;->e()Z

    move-result v9

    iput-boolean v9, v0, Lyads/sc4;->k:Z

    iget-object v9, v0, Lyads/sc4;->b:Lyads/eb4;

    invoke-virtual {v9, v4}, Lyads/eb4;->c(I)V

    iget-object v9, v0, Lyads/sc4;->b:Lyads/eb4;

    invoke-virtual {v9}, Lyads/eb4;->e()Z

    move-result v9

    iput-boolean v9, v0, Lyads/sc4;->f:Z

    iget-object v9, v0, Lyads/sc4;->b:Lyads/eb4;

    invoke-virtual {v9}, Lyads/eb4;->e()Z

    move-result v9

    iput-boolean v9, v0, Lyads/sc4;->g:Z

    iget-object v9, v0, Lyads/sc4;->b:Lyads/eb4;

    const/4 v10, 0x6

    invoke-virtual {v9, v10}, Lyads/eb4;->c(I)V

    iget-object v9, v0, Lyads/sc4;->b:Lyads/eb4;

    invoke-virtual {v9, v7}, Lyads/eb4;->a(I)I

    move-result v7

    iput v7, v0, Lyads/sc4;->i:I

    if-nez v6, :cond_1b2

    const/4 v15, -0x1

    iput v15, v0, Lyads/sc4;->j:I

    :cond_1b0
    const/4 v15, -0x1

    goto :goto_1cf

    :cond_1b2
    add-int/lit8 v6, v6, -0x3

    sub-int/2addr v6, v7

    iput v6, v0, Lyads/sc4;->j:I

    if-gez v6, :cond_1b0

    new-instance v6, Ljava/lang/StringBuilder;

    const-string v7, "Found negative packet payload size: "

    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v7, v0, Lyads/sc4;->j:I

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v3, v6}, Lyads/kd3;->d(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v15, -0x1

    iput v15, v0, Lyads/sc4;->j:I

    :goto_1cf
    move v6, v4

    :goto_1d0
    iput v6, v0, Lyads/sc4;->c:I

    const/4 v6, 0x0

    iput v6, v0, Lyads/sc4;->d:I

    goto :goto_1de

    :cond_1d6
    const/4 v15, -0x1

    goto :goto_1de

    :cond_1d8
    move v15, v6

    move v6, v7

    add-int/2addr v9, v10

    invoke-virtual {v1, v9}, Lyads/fb4;->e(I)V

    :goto_1de
    move v7, v6

    move v6, v15

    goto/16 :goto_4e

    :cond_1e2
    return-void

    :cond_1e3
    invoke-static {}, Lguv;->q()V

    return-void
.end method

.method public final a(Lyads/yh5;Lyads/q62;Lyads/an5;)V
    .registers 4

    iput-object p1, p0, Lyads/sc4;->e:Lyads/yh5;

    iget-object p0, p0, Lyads/sc4;->a:Lyads/q02;

    invoke-interface {p0, p2, p3}, Lyads/q02;->a(Lyads/q62;Lyads/an5;)V

    return-void
.end method

.method public final a(Lyads/fb4;[BI)Z
    .registers 7

    iget v0, p1, Lyads/fb4;->c:I

    iget v1, p1, Lyads/fb4;->b:I

    sub-int/2addr v0, v1

    iget v1, p0, Lyads/sc4;->d:I

    sub-int v1, p3, v1

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    const/4 v1, 0x1

    if-gtz v0, :cond_11

    return v1

    :cond_11
    if-nez p2, :cond_1a

    iget p2, p1, Lyads/fb4;->b:I

    add-int/2addr p2, v0

    invoke-virtual {p1, p2}, Lyads/fb4;->e(I)V

    goto :goto_1f

    :cond_1a
    iget v2, p0, Lyads/sc4;->d:I

    invoke-virtual {p1, p2, v2, v0}, Lyads/fb4;->a([BII)V

    :goto_1f
    iget p1, p0, Lyads/sc4;->d:I

    add-int/2addr p1, v0

    iput p1, p0, Lyads/sc4;->d:I

    if-ne p1, p3, :cond_27

    return v1

    :cond_27
    const/4 p0, 0x0

    return p0
.end method
