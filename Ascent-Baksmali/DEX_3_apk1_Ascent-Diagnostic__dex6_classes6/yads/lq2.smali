.class public final Lyads/lq2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/sg0;


# instance fields
.field public final a:Lyads/sg0;

.field public final b:I

.field public final c:Lyads/pk4;

.field public final d:[B

.field public e:I


# direct methods
.method public constructor <init>(Lyads/sg0;ILyads/pk4;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-lez p2, :cond_13

    iput-object p1, p0, Lyads/lq2;->a:Lyads/sg0;

    iput p2, p0, Lyads/lq2;->b:I

    iput-object p3, p0, Lyads/lq2;->c:Lyads/pk4;

    const/4 p1, 0x1

    new-array p1, p1, [B

    iput-object p1, p0, Lyads/lq2;->d:[B

    iput p2, p0, Lyads/lq2;->e:I

    return-void

    :cond_13
    invoke-static {}, Lkhv;->o()V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a(Lyads/wg0;)J
    .registers 2

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final a(Lyads/xl5;)V
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p0, p0, Lyads/lq2;->a:Lyads/sg0;

    invoke-interface {p0, p1}, Lyads/sg0;->a(Lyads/xl5;)V

    return-void
.end method

.method public final b()Ljava/util/Map;
    .registers 1

    iget-object p0, p0, Lyads/lq2;->a:Lyads/sg0;

    invoke-interface {p0}, Lyads/sg0;->b()Ljava/util/Map;

    move-result-object p0

    return-object p0
.end method

.method public final close()V
    .registers 1

    new-instance p0, Ljava/lang/UnsupportedOperationException;

    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    throw p0
.end method

.method public final d()Landroid/net/Uri;
    .registers 1

    iget-object p0, p0, Lyads/lq2;->a:Lyads/sg0;

    invoke-interface {p0}, Lyads/sg0;->d()Landroid/net/Uri;

    move-result-object p0

    return-object p0
.end method

.method public final read([BII)I
    .registers 20

    move-object/from16 v0, p0

    iget v1, v0, Lyads/lq2;->e:I

    const/4 v2, -0x1

    if-nez v1, :cond_71

    iget-object v1, v0, Lyads/lq2;->a:Lyads/sg0;

    iget-object v3, v0, Lyads/lq2;->d:[B

    const/4 v4, 0x0

    const/4 v5, 0x1

    invoke-interface {v1, v3, v4, v5}, Lyads/og0;->read([BII)I

    move-result v1

    if-ne v1, v2, :cond_14

    goto :goto_2c

    :cond_14
    iget-object v1, v0, Lyads/lq2;->d:[B

    aget-byte v1, v1, v4

    and-int/lit16 v1, v1, 0xff

    shl-int/lit8 v1, v1, 0x4

    if-nez v1, :cond_1f

    goto :goto_6d

    :cond_1f
    new-array v3, v1, [B

    move v6, v1

    :goto_22
    if-lez v6, :cond_30

    iget-object v7, v0, Lyads/lq2;->a:Lyads/sg0;

    invoke-interface {v7, v3, v4, v6}, Lyads/og0;->read([BII)I

    move-result v7

    if-ne v7, v2, :cond_2d

    :goto_2c
    return v2

    :cond_2d
    add-int/2addr v4, v7

    sub-int/2addr v6, v7

    goto :goto_22

    :cond_30
    :goto_30
    if-lez v1, :cond_6d

    add-int/lit8 v4, v1, -0x1

    aget-byte v4, v3, v4

    if-nez v4, :cond_3b

    add-int/lit8 v1, v1, -0x1

    goto :goto_30

    :cond_3b
    iget-object v4, v0, Lyads/lq2;->c:Lyads/pk4;

    new-instance v6, Lyads/fb4;

    invoke-direct {v6, v1, v3}, Lyads/fb4;-><init>(I[B)V

    iget-boolean v1, v4, Lyads/pk4;->l:Z

    if-nez v1, :cond_4a

    iget-wide v7, v4, Lyads/pk4;->i:J

    :goto_48
    move-wide v10, v7

    goto :goto_57

    :cond_4a
    iget-object v1, v4, Lyads/pk4;->m:Lyads/tk4;

    invoke-virtual {v1, v5}, Lyads/tk4;->a(Z)J

    move-result-wide v7

    iget-wide v9, v4, Lyads/pk4;->i:J

    invoke-static {v7, v8, v9, v10}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v7

    goto :goto_48

    :goto_57
    iget v1, v6, Lyads/fb4;->c:I

    iget v3, v6, Lyads/fb4;->b:I

    sub-int v13, v1, v3

    iget-object v9, v4, Lyads/pk4;->k:Lyads/ow4;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v9, v13, v6}, Lyads/ow4;->a(ILyads/fb4;)V

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/4 v12, 0x1

    invoke-virtual/range {v9 .. v15}, Lyads/ow4;->a(JIIILyads/nk5;)V

    iput-boolean v5, v4, Lyads/pk4;->l:Z

    :cond_6d
    :goto_6d
    iget v1, v0, Lyads/lq2;->b:I

    iput v1, v0, Lyads/lq2;->e:I

    :cond_71
    iget-object v3, v0, Lyads/lq2;->a:Lyads/sg0;

    move/from16 v4, p3

    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    move-result v1

    move-object/from16 v4, p1

    move/from16 v5, p2

    invoke-interface {v3, v4, v5, v1}, Lyads/og0;->read([BII)I

    move-result v1

    if-eq v1, v2, :cond_88

    iget v2, v0, Lyads/lq2;->e:I

    sub-int/2addr v2, v1

    iput v2, v0, Lyads/lq2;->e:I

    :cond_88
    return v1
.end method
