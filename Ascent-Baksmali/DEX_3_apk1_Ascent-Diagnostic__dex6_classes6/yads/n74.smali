.class public final Lyads/n74;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/o74;

.field public final b:Lyads/fb4;

.field public c:I

.field public d:I

.field public e:Z


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyads/o74;

    invoke-direct {v0}, Lyads/o74;-><init>()V

    iput-object v0, p0, Lyads/n74;->a:Lyads/o74;

    new-instance v0, Lyads/fb4;

    const v1, 0xfe01

    new-array v1, v1, [B

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lyads/fb4;-><init>(I[B)V

    iput-object v0, p0, Lyads/n74;->b:Lyads/fb4;

    const/4 v0, -0x1

    iput v0, p0, Lyads/n74;->c:I

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 5

    iget-object v0, p0, Lyads/n74;->b:Lyads/fb4;

    iget-object v1, v0, Lyads/fb4;->a:[B

    array-length v2, v1

    const v3, 0xfe01

    if-ne v2, v3, :cond_b

    return-void

    :cond_b
    iget v2, v0, Lyads/fb4;->c:I

    invoke-static {v3, v2}, Ljava/lang/Math;->max(II)I

    move-result v2

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object v1

    iget-object p0, p0, Lyads/n74;->b:Lyads/fb4;

    iget p0, p0, Lyads/fb4;->c:I

    iput-object v1, v0, Lyads/fb4;->a:[B

    iput p0, v0, Lyads/fb4;->c:I

    const/4 p0, 0x0

    iput p0, v0, Lyads/fb4;->b:I

    return-void
.end method

.method public final a(Lyads/o62;)Z
    .registers 11

    const/4 v0, 0x0

    if-eqz p1, :cond_ad

    iget-boolean v1, p0, Lyads/n74;->e:Z

    if-eqz v1, :cond_e

    iput-boolean v0, p0, Lyads/n74;->e:Z

    iget-object v1, p0, Lyads/n74;->b:Lyads/fb4;

    invoke-virtual {v1, v0}, Lyads/fb4;->c(I)V

    :cond_e
    :goto_e
    iget-boolean v1, p0, Lyads/n74;->e:Z

    const/4 v2, 0x1

    if-nez v1, :cond_ac

    iget v1, p0, Lyads/n74;->c:I

    const/16 v3, 0xff

    if-gez v1, :cond_5d

    iget-object v1, p0, Lyads/n74;->a:Lyads/o74;

    const-wide/16 v4, -0x1

    invoke-virtual {v1, p1, v4, v5}, Lyads/o74;->a(Lyads/o62;J)Z

    move-result v1

    if-eqz v1, :cond_5c

    iget-object v1, p0, Lyads/n74;->a:Lyads/o74;

    invoke-virtual {v1, p1, v2}, Lyads/o74;->a(Lyads/o62;Z)Z

    move-result v1

    if-nez v1, :cond_2c

    goto :goto_5c

    :cond_2c
    iget-object v1, p0, Lyads/n74;->a:Lyads/o74;

    iget v4, v1, Lyads/o74;->d:I

    iget v1, v1, Lyads/o74;->a:I

    and-int/2addr v1, v2

    if-ne v1, v2, :cond_55

    iget-object v1, p0, Lyads/n74;->b:Lyads/fb4;

    iget v1, v1, Lyads/fb4;->c:I

    if-nez v1, :cond_55

    iput v0, p0, Lyads/n74;->d:I

    move v1, v0

    :cond_3e
    iget v5, p0, Lyads/n74;->d:I

    iget-object v6, p0, Lyads/n74;->a:Lyads/o74;

    iget v7, v6, Lyads/o74;->c:I

    if-ge v5, v7, :cond_52

    iget-object v6, v6, Lyads/o74;->f:[I

    add-int/lit8 v7, v5, 0x1

    iput v7, p0, Lyads/n74;->d:I

    aget v5, v6, v5

    add-int/2addr v1, v5

    if-eq v5, v3, :cond_3e

    move v5, v7

    :cond_52
    add-int/2addr v4, v1

    move v1, v5

    goto :goto_56

    :cond_55
    move v1, v0

    :goto_56
    :try_start_56
    invoke-interface {p1, v4}, Lyads/o62;->c(I)V
    :try_end_59
    .catch Ljava/io/EOFException; {:try_start_56 .. :try_end_59} :catch_5c

    iput v1, p0, Lyads/n74;->c:I

    goto :goto_5d

    :catch_5c
    :cond_5c
    :goto_5c
    return v0

    :cond_5d
    :goto_5d
    iput v0, p0, Lyads/n74;->d:I

    move v4, v0

    :cond_60
    iget v5, p0, Lyads/n74;->d:I

    add-int v6, v1, v5

    iget-object v7, p0, Lyads/n74;->a:Lyads/o74;

    iget v8, v7, Lyads/o74;->c:I

    if-ge v6, v8, :cond_75

    iget-object v8, v7, Lyads/o74;->f:[I

    add-int/lit8 v5, v5, 0x1

    iput v5, p0, Lyads/n74;->d:I

    aget v6, v8, v6

    add-int/2addr v4, v6

    if-eq v6, v3, :cond_60

    :cond_75
    iget v1, p0, Lyads/n74;->c:I

    add-int/2addr v1, v5

    if-lez v4, :cond_a3

    iget-object v5, p0, Lyads/n74;->b:Lyads/fb4;

    iget v6, v5, Lyads/fb4;->c:I

    add-int/2addr v6, v4

    invoke-virtual {v5, v6}, Lyads/fb4;->a(I)V

    iget-object v5, p0, Lyads/n74;->b:Lyads/fb4;

    iget-object v6, v5, Lyads/fb4;->a:[B

    iget v5, v5, Lyads/fb4;->c:I

    :try_start_88
    invoke-interface {p1, v6, v5, v4}, Lyads/o62;->readFully([BII)V
    :try_end_8b
    .catch Ljava/io/EOFException; {:try_start_88 .. :try_end_8b} :catch_a2

    iget-object v5, p0, Lyads/n74;->b:Lyads/fb4;

    iget v6, v5, Lyads/fb4;->c:I

    add-int/2addr v6, v4

    invoke-virtual {v5, v6}, Lyads/fb4;->d(I)V

    iget-object v7, p0, Lyads/n74;->a:Lyads/o74;

    iget-object v4, v7, Lyads/o74;->f:[I

    add-int/lit8 v5, v1, -0x1

    aget v4, v4, v5

    if-eq v4, v3, :cond_9e

    goto :goto_9f

    :cond_9e
    move v2, v0

    :goto_9f
    iput-boolean v2, p0, Lyads/n74;->e:Z

    goto :goto_a3

    :catch_a2
    return v0

    :cond_a3
    :goto_a3
    iget v2, v7, Lyads/o74;->c:I

    if-ne v1, v2, :cond_a8

    const/4 v1, -0x1

    :cond_a8
    iput v1, p0, Lyads/n74;->c:I

    goto/16 :goto_e

    :cond_ac
    return v2

    :cond_ad
    invoke-static {}, Lguv;->q()V

    return v0
.end method
