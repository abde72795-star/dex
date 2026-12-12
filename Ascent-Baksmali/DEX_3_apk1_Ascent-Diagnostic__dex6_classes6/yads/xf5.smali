.class public final Lyads/xf5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I

.field public final c:I

.field public final d:Lyads/wn1;

.field public final e:Ljava/lang/String;

.field public final f:Lyads/s91;

.field public final g:Ljava/lang/Integer;

.field public final h:Ljava/lang/Integer;

.field public final i:I

.field public final j:I


# direct methods
.method public constructor <init>(Ljava/lang/String;IILyads/wn1;Ljava/lang/String;Lyads/s91;Ljava/lang/Integer;Ljava/lang/Integer;I)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/xf5;->a:Ljava/lang/String;

    iput p2, p0, Lyads/xf5;->b:I

    iput p3, p0, Lyads/xf5;->c:I

    iput-object p4, p0, Lyads/xf5;->d:Lyads/wn1;

    iput-object p5, p0, Lyads/xf5;->e:Ljava/lang/String;

    iput-object p6, p0, Lyads/xf5;->f:Lyads/s91;

    iput-object p7, p0, Lyads/xf5;->g:Ljava/lang/Integer;

    iput-object p8, p0, Lyads/xf5;->h:Ljava/lang/Integer;

    iput p9, p0, Lyads/xf5;->i:I

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iput p1, p0, Lyads/xf5;->j:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lyads/xf5;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lyads/xf5;

    iget-object v1, p0, Lyads/xf5;->a:Ljava/lang/String;

    iget-object v3, p1, Lyads/xf5;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget v1, p0, Lyads/xf5;->b:I

    iget v3, p1, Lyads/xf5;->b:I

    if-eq v1, v3, :cond_1e

    return v2

    :cond_1e
    iget v1, p0, Lyads/xf5;->c:I

    iget v3, p1, Lyads/xf5;->c:I

    if-eq v1, v3, :cond_25

    return v2

    :cond_25
    iget-object v1, p0, Lyads/xf5;->d:Lyads/wn1;

    iget-object v3, p1, Lyads/xf5;->d:Lyads/wn1;

    if-eq v1, v3, :cond_2c

    return v2

    :cond_2c
    iget-object v1, p0, Lyads/xf5;->e:Ljava/lang/String;

    iget-object v3, p1, Lyads/xf5;->e:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_37

    return v2

    :cond_37
    iget-object v1, p0, Lyads/xf5;->f:Lyads/s91;

    iget-object v3, p1, Lyads/xf5;->f:Lyads/s91;

    if-eq v1, v3, :cond_3e

    return v2

    :cond_3e
    iget-object v1, p0, Lyads/xf5;->g:Ljava/lang/Integer;

    iget-object v3, p1, Lyads/xf5;->g:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_49

    return v2

    :cond_49
    iget-object v1, p0, Lyads/xf5;->h:Ljava/lang/Integer;

    iget-object v3, p1, Lyads/xf5;->h:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_54

    return v2

    :cond_54
    iget p0, p0, Lyads/xf5;->i:I

    iget p1, p1, Lyads/xf5;->i:I

    if-eq p0, p1, :cond_5b

    return v2

    :cond_5b
    return v0
.end method

.method public final hashCode()I
    .registers 5

    iget-object v0, p0, Lyads/xf5;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget v2, p0, Lyads/xf5;->b:I

    invoke-static {v2, v0, v1}, Lyads/nu5;->a(III)I

    move-result v0

    iget v2, p0, Lyads/xf5;->c:I

    invoke-static {v2, v0, v1}, Lyads/nu5;->a(III)I

    move-result v0

    iget-object v2, p0, Lyads/xf5;->d:Lyads/wn1;

    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lyads/xf5;->e:Ljava/lang/String;

    const/4 v3, 0x0

    if-nez v0, :cond_24

    move v0, v3

    goto :goto_28

    :cond_24
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_28
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lyads/xf5;->f:Lyads/s91;

    if-nez v0, :cond_30

    move v0, v3

    goto :goto_34

    :cond_30
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_34
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lyads/xf5;->g:Ljava/lang/Integer;

    if-nez v0, :cond_3c

    move v0, v3

    goto :goto_40

    :cond_3c
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_40
    add-int/2addr v2, v0

    mul-int/2addr v2, v1

    iget-object v0, p0, Lyads/xf5;->h:Ljava/lang/Integer;

    if-nez v0, :cond_47

    goto :goto_4b

    :cond_47
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_4b
    add-int/2addr v2, v3

    mul-int/2addr v2, v1

    iget p0, p0, Lyads/xf5;->i:I

    invoke-static {p0}, Ljava/lang/Integer;->hashCode(I)I

    move-result p0

    add-int/2addr p0, v2

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 12

    iget-object v0, p0, Lyads/xf5;->a:Ljava/lang/String;

    iget v1, p0, Lyads/xf5;->b:I

    iget v2, p0, Lyads/xf5;->c:I

    iget-object v3, p0, Lyads/xf5;->d:Lyads/wn1;

    iget-object v4, p0, Lyads/xf5;->e:Ljava/lang/String;

    iget-object v5, p0, Lyads/xf5;->f:Lyads/s91;

    iget-object v6, p0, Lyads/xf5;->g:Ljava/lang/Integer;

    iget-object v7, p0, Lyads/xf5;->h:Ljava/lang/Integer;

    iget p0, p0, Lyads/xf5;->i:I

    const-string v8, ", fontSize="

    const-string v9, ", fontSizeValue="

    const-string v10, "TextData(text="

    invoke-static {v1, v10, v0, v8, v9}, Ld2;->l(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", fontSizeUnit="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fontFamily="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", fontWeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", fontWeightValue="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", lineHeight="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", textColor="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lvqo;->o(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
