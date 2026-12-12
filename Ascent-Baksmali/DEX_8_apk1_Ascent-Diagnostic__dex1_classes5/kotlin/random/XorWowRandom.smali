.class public final Lkotlin/random/XorWowRandom;
.super Lkotlin/random/Random;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/io/Serializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkotlin/random/XorWowRandom$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u000b\n\u0002\u0010\u0000\n\u0002\u0008\t\u0008\u0000\u0018\u00002\u00020\u00012\u00060\u0002j\u0002`\u0003:\u0001\u0018B9\u0008\u0000\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\u0006\u0010\u0006\u001a\u00020\u0004\u0012\u0006\u0010\u0007\u001a\u00020\u0004\u0012\u0006\u0010\u0008\u001a\u00020\u0004\u0012\u0006\u0010\t\u001a\u00020\u0004\u0012\u0006\u0010\n\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000b\u0010\u000cB\u0019\u0008\u0010\u0012\u0006\u0010\r\u001a\u00020\u0004\u0012\u0006\u0010\u000e\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u000b\u0010\u000fJ\u000f\u0010\u0011\u001a\u00020\u0010H\u0002\u00a2\u0006\u0004\u0008\u0011\u0010\u0012J\u000f\u0010\u0013\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u0017\u0010\u0016\u001a\u00020\u00042\u0006\u0010\u0015\u001a\u00020\u0004H\u0016\u00a2\u0006\u0004\u0008\u0016\u0010\u0017\u00a8\u0006\u0019"
    }
    d2 = {
        "Lkotlin/random/XorWowRandom;",
        "Lkotlin/random/Random;",
        "Ljava/io/Serializable;",
        "Lkotlin/io/Serializable;",
        "",
        "x",
        "y",
        "z",
        "w",
        "v",
        "addend",
        "<init>",
        "(IIIIII)V",
        "seed1",
        "seed2",
        "(II)V",
        "",
        "readResolve",
        "()Ljava/lang/Object;",
        "nextInt",
        "()I",
        "bitCount",
        "nextBits",
        "(I)I",
        "Companion",
        "kotlin-stdlib"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:I


# direct methods
.method public constructor <init>(II)V
    .registers 10

    not-int v5, p1

    shl-int/lit8 v0, p1, 0xa

    ushr-int/lit8 v1, p2, 0x4

    xor-int v6, v0, v1

    const/4 v3, 0x0

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    invoke-direct/range {v0 .. v6}, Lkotlin/random/XorWowRandom;-><init>(IIIIII)V

    return-void
.end method

.method public constructor <init>(IIIIII)V
    .registers 7

    invoke-direct {p0}, Lkotlin/random/Random;-><init>()V

    iput p1, p0, Lkotlin/random/XorWowRandom;->d:I

    iput p2, p0, Lkotlin/random/XorWowRandom;->e:I

    iput p3, p0, Lkotlin/random/XorWowRandom;->f:I

    iput p4, p0, Lkotlin/random/XorWowRandom;->g:I

    iput p5, p0, Lkotlin/random/XorWowRandom;->h:I

    iput p6, p0, Lkotlin/random/XorWowRandom;->i:I

    invoke-virtual {p0}, Lkotlin/random/XorWowRandom;->a()V

    const/4 p1, 0x0

    :goto_13
    const/16 p2, 0x40

    if-ge p1, p2, :cond_1d

    invoke-virtual {p0}, Lkotlin/random/XorWowRandom;->nextInt()I

    add-int/lit8 p1, p1, 0x1

    goto :goto_13

    :cond_1d
    return-void
.end method

.method private final readResolve()Ljava/lang/Object;
    .registers 3

    :try_start_0
    invoke-virtual {p0}, Lkotlin/random/XorWowRandom;->a()V
    :try_end_3
    .catchall {:try_start_0 .. :try_end_3} :catchall_4

    return-object p0

    :catchall_4
    move-exception p0

    new-instance v0, Ljava/io/InvalidObjectException;

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/io/InvalidObjectException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public final a()V
    .registers 3

    iget v0, p0, Lkotlin/random/XorWowRandom;->d:I

    iget v1, p0, Lkotlin/random/XorWowRandom;->e:I

    or-int/2addr v0, v1

    iget v1, p0, Lkotlin/random/XorWowRandom;->f:I

    or-int/2addr v0, v1

    iget v1, p0, Lkotlin/random/XorWowRandom;->g:I

    or-int/2addr v0, v1

    iget p0, p0, Lkotlin/random/XorWowRandom;->h:I

    or-int/2addr p0, v0

    if-eqz p0, :cond_11

    return-void

    :cond_11
    const-string p0, "Initial state must have at least one non-zero element."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void
.end method

.method public nextBits(I)I
    .registers 2

    invoke-virtual {p0}, Lkotlin/random/XorWowRandom;->nextInt()I

    move-result p0

    invoke-static {p0, p1}, Lkotlin/random/RandomKt;->takeUpperBits(II)I

    move-result p0

    return p0
.end method

.method public nextInt()I
    .registers 4

    iget v0, p0, Lkotlin/random/XorWowRandom;->d:I

    ushr-int/lit8 v1, v0, 0x2

    xor-int/2addr v0, v1

    iget v1, p0, Lkotlin/random/XorWowRandom;->e:I

    iput v1, p0, Lkotlin/random/XorWowRandom;->d:I

    iget v1, p0, Lkotlin/random/XorWowRandom;->f:I

    iput v1, p0, Lkotlin/random/XorWowRandom;->e:I

    iget v1, p0, Lkotlin/random/XorWowRandom;->g:I

    iput v1, p0, Lkotlin/random/XorWowRandom;->f:I

    iget v1, p0, Lkotlin/random/XorWowRandom;->h:I

    iput v1, p0, Lkotlin/random/XorWowRandom;->g:I

    shl-int/lit8 v2, v0, 0x1

    xor-int/2addr v0, v2

    xor-int/2addr v0, v1

    shl-int/lit8 v1, v1, 0x4

    xor-int/2addr v0, v1

    iput v0, p0, Lkotlin/random/XorWowRandom;->h:I

    iget v1, p0, Lkotlin/random/XorWowRandom;->i:I

    const v2, 0x587c5

    add-int/2addr v1, v2

    iput v1, p0, Lkotlin/random/XorWowRandom;->i:I

    add-int/2addr v0, v1

    return v0
.end method
