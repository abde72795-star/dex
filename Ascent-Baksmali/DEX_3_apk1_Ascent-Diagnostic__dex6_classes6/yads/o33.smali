.class public final Lyads/o33;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:[I

.field public e:I


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lyads/o33;->a:I

    const/4 v1, -0x1

    iput v1, p0, Lyads/o33;->b:I

    iput v0, p0, Lyads/o33;->c:I

    const/16 v0, 0x10

    new-array v0, v0, [I

    iput-object v0, p0, Lyads/o33;->d:[I

    const/16 v0, 0xf

    iput v0, p0, Lyads/o33;->e:I

    return-void
.end method


# virtual methods
.method public final a(I)V
    .registers 8

    iget v0, p0, Lyads/o33;->c:I

    iget-object v1, p0, Lyads/o33;->d:[I

    array-length v2, v1

    if-ne v0, v2, :cond_30

    array-length v0, v1

    shl-int/lit8 v0, v0, 0x1

    if-ltz v0, :cond_2c

    new-array v2, v0, [I

    array-length v3, v1

    iget v4, p0, Lyads/o33;->a:I

    sub-int/2addr v3, v4

    const/4 v5, 0x0

    invoke-static {v1, v4, v2, v5, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iget-object v1, p0, Lyads/o33;->d:[I

    invoke-static {v1, v5, v2, v3, v4}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    iput v5, p0, Lyads/o33;->a:I

    iget v1, p0, Lyads/o33;->c:I

    add-int/lit8 v3, v1, -0x1

    iput v3, p0, Lyads/o33;->b:I

    iput-object v2, p0, Lyads/o33;->d:[I

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lyads/o33;->e:I

    move v0, v1

    move-object v1, v2

    goto :goto_30

    :cond_2c
    invoke-static {}, Lguv;->q()V

    return-void

    :cond_30
    :goto_30
    iget v2, p0, Lyads/o33;->b:I

    add-int/lit8 v2, v2, 0x1

    iget v3, p0, Lyads/o33;->e:I

    and-int/2addr v2, v3

    iput v2, p0, Lyads/o33;->b:I

    aput p1, v1, v2

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lyads/o33;->c:I

    return-void
.end method
