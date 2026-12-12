.class public Lpzj;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:[Ljava/lang/Object;

.field public b:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-lez p1, :cond_a

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lpzj;->a:[Ljava/lang/Object;

    return-void

    :cond_a
    const-string p0, "The max pool size must be > 0"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public a()Ljava/lang/Object;
    .registers 6

    iget v0, p0, Lpzj;->b:I

    const/4 v1, 0x0

    if-lez v0, :cond_12

    add-int/lit8 v2, v0, -0x1

    iget-object v3, p0, Lpzj;->a:[Ljava/lang/Object;

    aget-object v4, v3, v2

    aput-object v1, v3, v2

    add-int/lit8 v0, v0, -0x1

    iput v0, p0, Lpzj;->b:I

    return-object v4

    :cond_12
    return-object v1
.end method

.method public b(Ljava/lang/Object;)Z
    .registers 6

    iget v0, p0, Lpzj;->b:I

    const/4 v1, 0x0

    move v2, v1

    :goto_4
    iget-object v3, p0, Lpzj;->a:[Ljava/lang/Object;

    if-ge v2, v0, :cond_15

    aget-object v3, v3, v2

    if-eq v3, p1, :cond_f

    add-int/lit8 v2, v2, 0x1

    goto :goto_4

    :cond_f
    const-string p0, "Already in the pool!"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return v1

    :cond_15
    iget v0, p0, Lpzj;->b:I

    array-length v2, v3

    if-ge v0, v2, :cond_21

    aput-object p1, v3, v0

    const/4 p1, 0x1

    add-int/2addr v0, p1

    iput v0, p0, Lpzj;->b:I

    return p1

    :cond_21
    return v1
.end method
