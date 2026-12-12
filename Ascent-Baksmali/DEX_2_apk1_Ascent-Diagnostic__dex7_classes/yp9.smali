.class public final Lyp9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lopu;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(II)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lyp9;->a:I

    iput p2, p0, Lyp9;->b:I

    return-void
.end method


# virtual methods
.method public final a(Lm47;Ly3d;)I
    .registers 3

    const/4 p0, 0x0

    return p0
.end method

.method public final b(Lm47;)I
    .registers 2

    const/4 p0, 0x0

    return p0
.end method

.method public final c(Lm47;)I
    .registers 2

    iget p0, p0, Lyp9;->b:I

    return p0
.end method

.method public final d(Lm47;Ly3d;)I
    .registers 3

    iget p0, p0, Lyp9;->a:I

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lyp9;

    if-nez v1, :cond_9

    goto :goto_18

    :cond_9
    check-cast p1, Lyp9;

    iget v1, p1, Lyp9;->a:I

    iget v2, p0, Lyp9;->a:I

    if-ne v2, v1, :cond_18

    iget p0, p0, Lyp9;->b:I

    iget p1, p1, Lyp9;->b:I

    if-ne p0, p1, :cond_18

    return v0

    :cond_18
    :goto_18
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 2

    iget v0, p0, Lyp9;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lyp9;->b:I

    add-int/2addr v0, p0

    mul-int/lit16 v0, v0, 0x3c1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    const-string v0, ", top="

    const-string v1, ", right=0, bottom=0)"

    iget v2, p0, Lyp9;->a:I

    const-string v3, "Insets(left="

    iget p0, p0, Lyp9;->b:I

    invoke-static {v2, v3, v0, p0, v1}, Lu3a;->e(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
