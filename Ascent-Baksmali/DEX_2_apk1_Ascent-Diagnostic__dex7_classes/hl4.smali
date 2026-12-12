.class public final Lhl4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:[I

.field public b:I

.field public c:I

.field public d:I


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x8

    invoke-static {v0}, Ljava/lang/Integer;->bitCount(I)I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_12

    const/4 v0, 0x7

    invoke-static {v0}, Ljava/lang/Integer;->highestOneBit(I)I

    move-result v0

    shl-int/2addr v0, v2

    :cond_12
    add-int/lit8 v1, v0, -0x1

    iput v1, p0, Lhl4;->d:I

    new-array v0, v0, [I

    iput-object v0, p0, Lhl4;->a:[I

    return-void
.end method


# virtual methods
.method public final a(I)V
    .registers 8

    iget-object v0, p0, Lhl4;->a:[I

    iget v1, p0, Lhl4;->c:I

    aput p1, v0, v1

    add-int/lit8 v1, v1, 0x1

    iget p1, p0, Lhl4;->d:I

    and-int/2addr p1, v1

    iput p1, p0, Lhl4;->c:I

    iget v1, p0, Lhl4;->b:I

    if-ne p1, v1, :cond_35

    array-length p1, v0

    sub-int v2, p1, v1

    shl-int/lit8 v3, p1, 0x1

    if-ltz v3, :cond_30

    new-array v4, v3, [I

    const/4 v5, 0x0

    invoke-static {v5, v1, p1, v0, v4}, Lkotlin/collections/ArraysKt;->g(III[I[I)V

    iget-object v0, p0, Lhl4;->a:[I

    iget v1, p0, Lhl4;->b:I

    invoke-static {v2, v5, v1, v0, v4}, Lkotlin/collections/ArraysKt;->g(III[I[I)V

    iput-object v4, p0, Lhl4;->a:[I

    iput v5, p0, Lhl4;->b:I

    iput p1, p0, Lhl4;->c:I

    add-int/lit8 v3, v3, -0x1

    iput v3, p0, Lhl4;->d:I

    return-void

    :cond_30
    const-string p0, "Max array capacity exceeded"

    invoke-static {p0}, Lguv;->v(Ljava/lang/String;)V

    :cond_35
    return-void
.end method
