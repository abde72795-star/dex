.class public final Ly37;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lb98;


# instance fields
.field public final a:I

.field public final b:I


# direct methods
.method public constructor <init>(II)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Ly37;->a:I

    iput p2, p0, Ly37;->b:I

    if-ltz p1, :cond_d

    if-ltz p2, :cond_d

    const/4 p0, 0x1

    goto :goto_e

    :cond_d
    const/4 p0, 0x0

    :goto_e
    if-eqz p0, :cond_11

    return-void

    :cond_11
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Expected lengthBeforeCursor and lengthAfterCursor to be non-negative, were "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " and "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " respectively."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lmac;->a(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final a(Lab8;)V
    .registers 9

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_3
    iget v3, p0, Ly37;->a:I

    if-ge v1, v3, :cond_2f

    add-int/lit8 v3, v2, 0x1

    iget v4, p1, Lab8;->b:I

    if-le v4, v3, :cond_2e

    sub-int/2addr v4, v3

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {p1, v4}, Lab8;->b(I)C

    move-result v4

    iget v5, p1, Lab8;->b:I

    sub-int/2addr v5, v3

    invoke-virtual {p1, v5}, Lab8;->b(I)C

    move-result v5

    invoke-static {v4}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v4

    if-eqz v4, :cond_2a

    invoke-static {v5}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v4

    if-eqz v4, :cond_2a

    add-int/lit8 v2, v2, 0x2

    goto :goto_2b

    :cond_2a
    move v2, v3

    :goto_2b
    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_2e
    move v2, v4

    :cond_2f
    move v1, v0

    :goto_30
    iget v3, p0, Ly37;->b:I

    if-ge v0, v3, :cond_6c

    add-int/lit8 v3, v1, 0x1

    iget v4, p1, Lab8;->c:I

    iget-object v5, p1, Lab8;->a:Lwri;

    add-int/2addr v4, v3

    invoke-virtual {v5}, Lwri;->a()I

    move-result v6

    if-ge v4, v6, :cond_64

    iget v4, p1, Lab8;->c:I

    add-int/2addr v4, v3

    add-int/lit8 v4, v4, -0x1

    invoke-virtual {p1, v4}, Lab8;->b(I)C

    move-result v4

    iget v5, p1, Lab8;->c:I

    add-int/2addr v5, v3

    invoke-virtual {p1, v5}, Lab8;->b(I)C

    move-result v5

    invoke-static {v4}, Ljava/lang/Character;->isHighSurrogate(C)Z

    move-result v4

    if-eqz v4, :cond_60

    invoke-static {v5}, Ljava/lang/Character;->isLowSurrogate(C)Z

    move-result v4

    if-eqz v4, :cond_60

    add-int/lit8 v1, v1, 0x2

    goto :goto_61

    :cond_60
    move v1, v3

    :goto_61
    add-int/lit8 v0, v0, 0x1

    goto :goto_30

    :cond_64
    invoke-virtual {v5}, Lwri;->a()I

    move-result p0

    iget v0, p1, Lab8;->c:I

    sub-int v1, p0, v0

    :cond_6c
    iget p0, p1, Lab8;->c:I

    add-int/2addr v1, p0

    invoke-virtual {p1, p0, v1}, Lab8;->a(II)V

    iget p0, p1, Lab8;->b:I

    sub-int v0, p0, v2

    invoke-virtual {p1, v0, p0}, Lab8;->a(II)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Ly37;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Ly37;

    iget v1, p1, Ly37;->a:I

    iget v3, p0, Ly37;->a:I

    if-eq v3, v1, :cond_13

    return v2

    :cond_13
    iget p0, p0, Ly37;->b:I

    iget p1, p1, Ly37;->b:I

    if-eq p0, p1, :cond_1a

    return v2

    :cond_1a
    return v0
.end method

.method public final hashCode()I
    .registers 2

    iget v0, p0, Ly37;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Ly37;->b:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    const-string v0, ", lengthAfterCursor="

    const-string v1, ")"

    iget v2, p0, Ly37;->a:I

    const-string v3, "DeleteSurroundingTextInCodePointsCommand(lengthBeforeCursor="

    iget p0, p0, Ly37;->b:I

    invoke-static {v2, v3, v0, p0, v1}, Lu3a;->e(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
