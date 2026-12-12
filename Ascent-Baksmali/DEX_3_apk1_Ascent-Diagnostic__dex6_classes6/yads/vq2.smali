.class public final Lyads/vq2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/fb4;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyads/fb4;

    const/16 v1, 0xa

    invoke-direct {v0, v1}, Lyads/fb4;-><init>(I)V

    iput-object v0, p0, Lyads/vq2;->a:Lyads/fb4;

    return-void
.end method


# virtual methods
.method public final a(Lyads/o62;Lyads/rq2;)Lyads/fq3;
    .registers 10

    const/4 v0, 0x0

    const/4 v1, 0x0

    move v2, v0

    :goto_3
    :try_start_3
    iget-object v3, p0, Lyads/vq2;->a:Lyads/fb4;

    iget-object v3, v3, Lyads/fb4;->a:[B

    const/16 v4, 0xa

    invoke-interface {p1, v3, v0, v4}, Lyads/o62;->b([BII)V
    :try_end_c
    .catch Ljava/io/EOFException; {:try_start_3 .. :try_end_c} :catch_4b

    iget-object v3, p0, Lyads/vq2;->a:Lyads/fb4;

    invoke-virtual {v3, v0}, Lyads/fb4;->e(I)V

    iget-object v3, p0, Lyads/vq2;->a:Lyads/fb4;

    invoke-virtual {v3}, Lyads/fb4;->m()I

    move-result v3

    const v5, 0x494433

    if-eq v3, v5, :cond_1d

    goto :goto_4b

    :cond_1d
    iget-object v3, p0, Lyads/vq2;->a:Lyads/fb4;

    iget v5, v3, Lyads/fb4;->b:I

    add-int/lit8 v5, v5, 0x3

    invoke-virtual {v3, v5}, Lyads/fb4;->e(I)V

    iget-object v3, p0, Lyads/vq2;->a:Lyads/fb4;

    invoke-virtual {v3}, Lyads/fb4;->j()I

    move-result v3

    add-int/lit8 v5, v3, 0xa

    if-nez v1, :cond_46

    new-array v1, v5, [B

    iget-object v6, p0, Lyads/vq2;->a:Lyads/fb4;

    iget-object v6, v6, Lyads/fb4;->a:[B

    invoke-static {v6, v0, v1, v0, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-interface {p1, v1, v4, v3}, Lyads/o62;->b([BII)V

    new-instance v3, Lyads/tq2;

    invoke-direct {v3, p2}, Lyads/tq2;-><init>(Lyads/rq2;)V

    invoke-virtual {v3, v5, v1}, Lyads/tq2;->a(I[B)Lyads/fq3;

    move-result-object v1

    goto :goto_49

    :cond_46
    invoke-interface {p1, v3}, Lyads/o62;->a(I)V

    :goto_49
    add-int/2addr v2, v5

    goto :goto_3

    :catch_4b
    :goto_4b
    invoke-interface {p1}, Lyads/o62;->c()V

    invoke-interface {p1, v2}, Lyads/o62;->a(I)V

    return-object v1
.end method
