.class public final Lm14;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public d:I

.field public e:Z


# direct methods
.method public constructor <init>(IIIIZ)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lm14;->a:I

    iput p2, p0, Lm14;->b:I

    iput p3, p0, Lm14;->c:I

    iput p4, p0, Lm14;->d:I

    iput-boolean p5, p0, Lm14;->e:Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lm14;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lm14;

    iget v1, p0, Lm14;->a:I

    iget v3, p1, Lm14;->a:I

    if-eq v1, v3, :cond_13

    return v2

    :cond_13
    iget v1, p0, Lm14;->b:I

    iget v3, p1, Lm14;->b:I

    if-eq v1, v3, :cond_1a

    return v2

    :cond_1a
    iget v1, p0, Lm14;->c:I

    iget v3, p1, Lm14;->c:I

    if-eq v1, v3, :cond_21

    return v2

    :cond_21
    iget v1, p0, Lm14;->d:I

    iget v3, p1, Lm14;->d:I

    if-eq v1, v3, :cond_28

    return v2

    :cond_28
    iget-boolean p0, p0, Lm14;->e:Z

    iget-boolean p1, p1, Lm14;->e:Z

    if-eq p0, p1, :cond_2f

    return v2

    :cond_2f
    return v0
.end method

.method public final hashCode()I
    .registers 4

    iget v0, p0, Lm14;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lm14;->b:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget v2, p0, Lm14;->c:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget v2, p0, Lm14;->d:I

    invoke-static {v2, v0, v1}, Lu3a;->a(III)I

    move-result v0

    iget-boolean p0, p0, Lm14;->e:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 8

    iget v0, p0, Lm14;->a:I

    iget v1, p0, Lm14;->b:I

    iget v2, p0, Lm14;->c:I

    iget v3, p0, Lm14;->d:I

    iget-boolean p0, p0, Lm14;->e:Z

    const-string v4, ", preEnd="

    const-string v5, ", originalStart="

    const-string v6, "Change(preStart="

    invoke-static {v0, v6, v4, v1, v5}, Lu3a;->p(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", originalEnd="

    const-string v4, ", isFromHardwareSource="

    invoke-static {v0, v2, v1, v3, v4}, Ld2;->v(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ")"

    invoke-static {v0, v1, p0}, Lpxh;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
