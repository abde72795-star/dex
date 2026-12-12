.class public final Lyads/nk5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:I

.field public final b:[B

.field public final c:I

.field public final d:I


# direct methods
.method public constructor <init>(III[B)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyads/nk5;->a:I

    iput-object p4, p0, Lyads/nk5;->b:[B

    iput p2, p0, Lyads/nk5;->c:I

    iput p3, p0, Lyads/nk5;->d:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_2f

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lyads/nk5;

    if-eq v3, v2, :cond_10

    goto :goto_2f

    :cond_10
    check-cast p1, Lyads/nk5;

    iget v2, p0, Lyads/nk5;->a:I

    iget v3, p1, Lyads/nk5;->a:I

    if-ne v2, v3, :cond_2f

    iget v2, p0, Lyads/nk5;->c:I

    iget v3, p1, Lyads/nk5;->c:I

    if-ne v2, v3, :cond_2f

    iget v2, p0, Lyads/nk5;->d:I

    iget v3, p1, Lyads/nk5;->d:I

    if-ne v2, v3, :cond_2f

    iget-object p0, p0, Lyads/nk5;->b:[B

    iget-object p1, p1, Lyads/nk5;->b:[B

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    if-eqz p0, :cond_2f

    return v0

    :cond_2f
    :goto_2f
    return v1
.end method

.method public final hashCode()I
    .registers 3

    iget v0, p0, Lyads/nk5;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lyads/nk5;->b:[B

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([B)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, Lyads/nk5;->c:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget p0, p0, Lyads/nk5;->d:I

    add-int/2addr v1, p0

    return v1
.end method
