.class public final Lyads/z55;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/pw4;


# instance fields
.field public c:I

.field public d:Z

.field public final synthetic e:Lyads/b65;


# direct methods
.method public constructor <init>(Lyads/b65;)V
    .registers 2

    iput-object p1, p0, Lyads/z55;->e:Lyads/b65;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyads/mc2;Lyads/cn0;I)I
    .registers 21

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    iget-boolean v2, v0, Lyads/z55;->d:Z

    const-wide/16 v3, 0x0

    const/4 v5, 0x1

    if-nez v2, :cond_31

    iget-object v2, v0, Lyads/z55;->e:Lyads/b65;

    iget-object v6, v2, Lyads/b65;->g:Lyads/qj3;

    iget-object v2, v2, Lyads/b65;->l:Lyads/hc2;

    iget-object v2, v2, Lyads/hc2;->n:Ljava/lang/String;

    invoke-static {v2}, Lyads/br3;->d(Ljava/lang/String;)I

    move-result v9

    iget-object v2, v0, Lyads/z55;->e:Lyads/b65;

    iget-object v10, v2, Lyads/b65;->l:Lyads/hc2;

    new-instance v7, Lyads/xi3;

    invoke-virtual {v6, v3, v4}, Lyads/qj3;->a(J)J

    move-result-wide v13

    const/4 v12, 0x0

    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v8, 0x1

    const/4 v11, 0x0

    invoke-direct/range {v7 .. v16}, Lyads/xi3;-><init>(IILyads/hc2;ILjava/lang/Object;JJ)V

    invoke-virtual {v6, v7}, Lyads/qj3;->a(Lyads/xi3;)V

    iput-boolean v5, v0, Lyads/z55;->d:Z

    :cond_31
    iget-object v2, v0, Lyads/z55;->e:Lyads/b65;

    iget-boolean v6, v2, Lyads/b65;->n:Z

    const/4 v7, 0x2

    if-eqz v6, :cond_3e

    iget-object v8, v2, Lyads/b65;->o:[B

    if-nez v8, :cond_3e

    iput v7, v0, Lyads/z55;->c:I

    :cond_3e
    iget v8, v0, Lyads/z55;->c:I

    const/4 v9, -0x4

    if-ne v8, v7, :cond_4a

    iget v0, v1, Lyads/fx;->c:I

    or-int/lit8 v0, v0, 0x4

    iput v0, v1, Lyads/fx;->c:I

    return v9

    :cond_4a
    and-int/lit8 v10, p3, 0x2

    if-nez v10, :cond_7f

    if-nez v8, :cond_51

    goto :goto_7f

    :cond_51
    if-nez v6, :cond_55

    const/4 v0, -0x3

    return v0

    :cond_55
    iget-object v2, v2, Lyads/b65;->o:[B

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget v2, v1, Lyads/fx;->c:I

    or-int/2addr v2, v5

    iput v2, v1, Lyads/fx;->c:I

    iput-wide v3, v1, Lyads/cn0;->g:J

    and-int/lit8 v2, p3, 0x4

    if-nez v2, :cond_78

    iget-object v2, v0, Lyads/z55;->e:Lyads/b65;

    iget v2, v2, Lyads/b65;->p:I

    invoke-virtual {v1, v2}, Lyads/cn0;->c(I)V

    iget-object v1, v1, Lyads/cn0;->e:Ljava/nio/ByteBuffer;

    iget-object v2, v0, Lyads/z55;->e:Lyads/b65;

    iget-object v3, v2, Lyads/b65;->o:[B

    iget v2, v2, Lyads/b65;->p:I

    const/4 v4, 0x0

    invoke-virtual {v1, v3, v4, v2}, Ljava/nio/ByteBuffer;->put([BII)Ljava/nio/ByteBuffer;

    :cond_78
    and-int/lit8 v1, p3, 0x1

    if-nez v1, :cond_7e

    iput v7, v0, Lyads/z55;->c:I

    :cond_7e
    return v9

    :cond_7f
    :goto_7f
    iget-object v1, v2, Lyads/b65;->l:Lyads/hc2;

    move-object/from16 v2, p1

    iput-object v1, v2, Lyads/mc2;->b:Lyads/hc2;

    iput v5, v0, Lyads/z55;->c:I

    const/4 v0, -0x5

    return v0
.end method

.method public final a()V
    .registers 2

    iget-object p0, p0, Lyads/z55;->e:Lyads/b65;

    iget-boolean v0, p0, Lyads/b65;->m:Z

    if-nez v0, :cond_d

    iget-object p0, p0, Lyads/b65;->k:Lyads/lc3;

    const/high16 v0, -0x80000000

    invoke-virtual {p0, v0}, Lyads/lc3;->a(I)V

    :cond_d
    return-void
.end method

.method public final b(J)I
    .registers 19

    move-object/from16 v0, p0

    iget-boolean v1, v0, Lyads/z55;->d:Z

    const/4 v2, 0x1

    const-wide/16 v3, 0x0

    if-nez v1, :cond_2f

    iget-object v1, v0, Lyads/z55;->e:Lyads/b65;

    iget-object v5, v1, Lyads/b65;->g:Lyads/qj3;

    iget-object v1, v1, Lyads/b65;->l:Lyads/hc2;

    iget-object v1, v1, Lyads/hc2;->n:Ljava/lang/String;

    invoke-static {v1}, Lyads/br3;->d(Ljava/lang/String;)I

    move-result v8

    iget-object v1, v0, Lyads/z55;->e:Lyads/b65;

    iget-object v9, v1, Lyads/b65;->l:Lyads/hc2;

    new-instance v6, Lyads/xi3;

    invoke-virtual {v5, v3, v4}, Lyads/qj3;->a(J)J

    move-result-wide v12

    const/4 v11, 0x0

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    const/4 v7, 0x1

    const/4 v10, 0x0

    invoke-direct/range {v6 .. v15}, Lyads/xi3;-><init>(IILyads/hc2;ILjava/lang/Object;JJ)V

    invoke-virtual {v5, v6}, Lyads/qj3;->a(Lyads/xi3;)V

    iput-boolean v2, v0, Lyads/z55;->d:Z

    :cond_2f
    cmp-long v1, p1, v3

    if-lez v1, :cond_3b

    iget v1, v0, Lyads/z55;->c:I

    const/4 v3, 0x2

    if-eq v1, v3, :cond_3b

    iput v3, v0, Lyads/z55;->c:I

    return v2

    :cond_3b
    const/4 v0, 0x0

    return v0
.end method

.method public final c()Z
    .registers 1

    iget-object p0, p0, Lyads/z55;->e:Lyads/b65;

    iget-boolean p0, p0, Lyads/b65;->n:Z

    return p0
.end method
