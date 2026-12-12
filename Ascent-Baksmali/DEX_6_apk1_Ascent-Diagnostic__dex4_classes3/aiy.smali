.class public final Laiy;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyhy;


# instance fields
.field public a:I

.field public final b:[B

.field public final c:Ldiy;


# direct methods
.method public constructor <init>(Ldiy;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, -0x1

    iput v0, p0, Laiy;->a:I

    const/16 v0, 0x8

    new-array v0, v0, [B

    iput-object v0, p0, Laiy;->b:[B

    iput-object p1, p0, Laiy;->c:Ldiy;

    return-void
.end method


# virtual methods
.method public final a(Lziy;II)Lziy;
    .registers 7

    if-ltz p2, :cond_20

    if-gt p2, p3, :cond_20

    iget-object v0, p1, Lziy;->a:[B

    array-length v0, v0

    if-gt p3, v0, :cond_20

    sub-int v0, p3, p2

    new-array v0, v0, [B

    const/4 v1, 0x0

    :goto_e
    if-ge p2, p3, :cond_1b

    invoke-virtual {p0, p1, p2}, Laiy;->b(Lziy;I)B

    move-result v2

    aput-byte v2, v0, v1

    add-int/lit8 p2, p2, 0x1

    add-int/lit8 v1, v1, 0x1

    goto :goto_e

    :cond_1b
    invoke-static {v0}, Lziy;->e([B)Lziy;

    move-result-object p0

    return-object p0

    :cond_20
    invoke-static {}, Lguv;->A()V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Lziy;I)B
    .registers 6

    ushr-int/lit8 v0, p2, 0x3

    iget v1, p0, Laiy;->a:I

    iget-object v2, p0, Laiy;->b:[B

    if-eq v0, v1, :cond_f

    iget-object v1, p0, Laiy;->c:Ldiy;

    invoke-virtual {v1, v0, v2}, Ldiy;->a(I[B)V

    iput v0, p0, Laiy;->a:I

    :cond_f
    invoke-virtual {p1, p2}, Lziy;->b(I)B

    move-result p0

    rem-int/lit8 p2, p2, 0x8

    aget-byte p1, v2, p2

    xor-int/2addr p0, p1

    shl-int/lit8 p0, p0, 0x18

    shr-int/lit8 p0, p0, 0x18

    int-to-byte p0, p0

    return p0
.end method

.method public final bridge synthetic h()Lyhy;
    .registers 2

    new-instance v0, Laiy;

    iget-object p0, p0, Laiy;->c:Ldiy;

    invoke-direct {v0, p0}, Laiy;-><init>(Ldiy;)V

    return-object v0
.end method
