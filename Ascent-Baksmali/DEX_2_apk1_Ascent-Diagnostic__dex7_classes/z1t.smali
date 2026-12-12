.class public final Lz1t;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ltz9;

.field public final b:Lc1a;

.field public final c:I

.field public final d:I

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ltz9;Lc1a;IILjava/lang/Object;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz1t;->a:Ltz9;

    iput-object p2, p0, Lz1t;->b:Lc1a;

    iput p3, p0, Lz1t;->c:I

    iput p4, p0, Lz1t;->d:I

    iput-object p5, p0, Lz1t;->e:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lz1t;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lz1t;

    iget-object v1, p0, Lz1t;->a:Ltz9;

    iget-object v3, p1, Lz1t;->a:Ltz9;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lz1t;->b:Lc1a;

    iget-object v3, p1, Lz1t;->b:Lc1a;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget v1, p0, Lz1t;->c:I

    iget v3, p1, Lz1t;->c:I

    if-ne v1, v3, :cond_3a

    iget v1, p0, Lz1t;->d:I

    iget v3, p1, Lz1t;->d:I

    if-ne v1, v3, :cond_3a

    iget-object p0, p0, Lz1t;->e:Ljava/lang/Object;

    iget-object p1, p1, Lz1t;->e:Ljava/lang/Object;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_39

    return v2

    :cond_39
    return v0

    :cond_3a
    return v2
.end method

.method public final hashCode()I
    .registers 5

    const/4 v0, 0x0

    iget-object v1, p0, Lz1t;->a:Ltz9;

    if-nez v1, :cond_7

    move v1, v0

    goto :goto_b

    :cond_7
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_b
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Lz1t;->b:Lc1a;

    iget v3, v3, Lc1a;->c:I

    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget v3, p0, Lz1t;->c:I

    invoke-static {v3, v1, v2}, Lu3a;->a(III)I

    move-result v1

    iget v3, p0, Lz1t;->d:I

    invoke-static {v3, v1, v2}, Lu3a;->a(III)I

    move-result v1

    iget-object p0, p0, Lz1t;->e:Ljava/lang/Object;

    if-nez p0, :cond_25

    goto :goto_29

    :cond_25
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_29
    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    const-string v0, "Invalid"

    const/4 v1, 0x1

    iget v2, p0, Lz1t;->c:I

    if-nez v2, :cond_a

    const-string v2, "Normal"

    goto :goto_10

    :cond_a
    if-ne v2, v1, :cond_f

    const-string v2, "Italic"

    goto :goto_10

    :cond_f
    move-object v2, v0

    :goto_10
    iget v3, p0, Lz1t;->d:I

    if-nez v3, :cond_17

    const-string v0, "None"

    goto :goto_29

    :cond_17
    if-ne v3, v1, :cond_1c

    const-string v0, "Weight"

    goto :goto_29

    :cond_1c
    const/4 v1, 0x2

    if-ne v3, v1, :cond_22

    const-string v0, "Style"

    goto :goto_29

    :cond_22
    const v1, 0xffff

    if-ne v3, v1, :cond_29

    const-string v0, "All"

    :cond_29
    :goto_29
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "TypefaceRequest(fontFamily="

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lz1t;->a:Ltz9;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", fontWeight="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lz1t;->b:Lc1a;

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", fontStyle="

    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, ", fontSynthesis="

    const-string v4, ", resourceLoaderCacheKey="

    invoke-static {v1, v2, v3, v0, v4}, Ldm4;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object p0, p0, Lz1t;->e:Ljava/lang/Object;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
