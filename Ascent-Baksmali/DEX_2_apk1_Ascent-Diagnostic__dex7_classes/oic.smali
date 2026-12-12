.class public final Loic;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:[I

.field public b:I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xa

    new-array v0, v0, [I

    iput-object v0, p0, Loic;->a:[I

    return-void
.end method


# virtual methods
.method public final a(I)I
    .registers 3

    iget v0, p0, Loic;->b:I

    add-int/lit8 v0, v0, -0x1

    if-ltz v0, :cond_b

    iget-object p0, p0, Loic;->a:[I

    aget p0, p0, v0

    return p0

    :cond_b
    return p1
.end method

.method public final b()I
    .registers 3

    iget-object v0, p0, Loic;->a:[I

    iget v1, p0, Loic;->b:I

    add-int/lit8 v1, v1, -0x1

    iput v1, p0, Loic;->b:I

    aget p0, v0, v1

    return p0
.end method

.method public final c(I)V
    .registers 5

    iget-object v0, p0, Loic;->a:[I

    iget v1, p0, Loic;->b:I

    array-length v2, v0

    if-lt v1, v2, :cond_10

    array-length v1, v0

    mul-int/lit8 v1, v1, 0x2

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Loic;->a:[I

    :cond_10
    iget v1, p0, Loic;->b:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Loic;->b:I

    aput p1, v0, v1

    return-void
.end method
