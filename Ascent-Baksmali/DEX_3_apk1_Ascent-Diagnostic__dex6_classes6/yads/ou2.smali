.class public final Lyads/ou2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:[Ljava/lang/Object;

.field public b:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    mul-int/lit8 p1, p1, 0x2

    new-array p1, p1, [Ljava/lang/Object;

    iput-object p1, p0, Lyads/ou2;->a:[Ljava/lang/Object;

    const/4 p1, 0x0

    iput p1, p0, Lyads/ou2;->b:I

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Lyads/ou2;
    .registers 6

    iget v0, p0, Lyads/ou2;->b:I

    add-int/lit8 v0, v0, 0x1

    invoke-virtual {p0, v0}, Lyads/ou2;->a(I)V

    invoke-static {p1, p2}, Lyads/c50;->a(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, p0, Lyads/ou2;->a:[Ljava/lang/Object;

    iget v1, p0, Lyads/ou2;->b:I

    mul-int/lit8 v2, v1, 0x2

    aput-object p1, v0, v2

    add-int/lit8 v2, v2, 0x1

    aput-object p2, v0, v2

    add-int/lit8 v1, v1, 0x1

    iput v1, p0, Lyads/ou2;->b:I

    return-object p0
.end method

.method public final a(I)V
    .registers 4

    mul-int/lit8 p1, p1, 0x2

    iget-object v0, p0, Lyads/ou2;->a:[Ljava/lang/Object;

    array-length v1, v0

    if-le p1, v1, :cond_12

    array-length v1, v0

    invoke-static {v1, p1}, Lyads/gu2;->a(II)I

    move-result p1

    invoke-static {v0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p1

    iput-object p1, p0, Lyads/ou2;->a:[Ljava/lang/Object;

    :cond_12
    return-void
.end method
