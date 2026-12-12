.class public final Lyads/u06;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IIII)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/u06;->a:Ljava/lang/String;

    iput p2, p0, Lyads/u06;->b:I

    iput p3, p0, Lyads/u06;->c:I

    iput p4, p0, Lyads/u06;->d:I

    iput p5, p0, Lyads/u06;->e:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lyads/u06;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lyads/u06;

    iget-object v1, p0, Lyads/u06;->a:Ljava/lang/String;

    iget-object v3, p1, Lyads/u06;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget v1, p0, Lyads/u06;->b:I

    iget v3, p1, Lyads/u06;->b:I

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget v1, p0, Lyads/u06;->c:I

    iget v3, p1, Lyads/u06;->c:I

    if-eq v1, v3, :cond_25

    return v2

    :cond_25
    iget v1, p0, Lyads/u06;->d:I

    iget v3, p1, Lyads/u06;->d:I

    if-eq v1, v3, :cond_2c

    return v2

    :cond_2c
    iget p0, p0, Lyads/u06;->e:I

    iget p1, p1, Lyads/u06;->e:I

    if-eq p0, p1, :cond_33

    return v2

    :cond_33
    return v0
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Lyads/u06;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lyads/u06;->b:I

    invoke-static {v2, v0, v1}, Lyads/nu5;->a(III)I

    move-result v0

    iget v2, p0, Lyads/u06;->c:I

    invoke-static {v2, v0, v1}, Lyads/nu5;->a(III)I

    move-result v0

    iget v2, p0, Lyads/u06;->d:I

    invoke-static {v2, v0, v1}, Lyads/nu5;->a(III)I

    move-result v0

    iget p0, p0, Lyads/u06;->e:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 8

    iget-object v0, p0, Lyads/u06;->a:Ljava/lang/String;

    iget v1, p0, Lyads/u06;->b:I

    iget v2, p0, Lyads/u06;->c:I

    iget v3, p0, Lyads/u06;->d:I

    iget p0, p0, Lyads/u06;->e:I

    const-string v4, ", leadingOffset="

    const-string v5, ", trailingOffset="

    const-string v6, "VideoSubtitles(content="

    invoke-static {v1, v6, v0, v4, v5}, Ld2;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ", bottomOffset="

    const-string v4, ", fontSize="

    invoke-static {v0, v2, v1, v3, v4}, Ld2;->v(Ljava/lang/StringBuilder;ILjava/lang/String;ILjava/lang/String;)V

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lvqo;->o(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
