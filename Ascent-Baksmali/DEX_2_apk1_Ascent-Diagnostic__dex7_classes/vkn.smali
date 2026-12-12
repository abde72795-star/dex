.class public final Lvkn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lb98;


# instance fields
.field public final a:Lfp0;

.field public final b:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .registers 4

    new-instance v0, Lfp0;

    invoke-direct {v0, p1}, Lfp0;-><init>(Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lvkn;->a:Lfp0;

    iput p2, p0, Lvkn;->b:I

    return-void
.end method


# virtual methods
.method public final a(Lab8;)V
    .registers 6

    iget-object v0, p0, Lvkn;->a:Lfp0;

    iget-object v0, v0, Lfp0;->d:Ljava/lang/String;

    iget v1, p1, Lab8;->d:I

    const/4 v2, -0x1

    if-eq v1, v2, :cond_1d

    iget v3, p1, Lab8;->e:I

    invoke-virtual {p1, v1, v3, v0}, Lab8;->d(IILjava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_32

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v1

    invoke-virtual {p1, v1, v3}, Lab8;->e(II)V

    goto :goto_32

    :cond_1d
    iget v1, p1, Lab8;->b:I

    iget v3, p1, Lab8;->c:I

    invoke-virtual {p1, v1, v3, v0}, Lab8;->d(IILjava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_32

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    add-int/2addr v3, v1

    invoke-virtual {p1, v1, v3}, Lab8;->e(II)V

    :cond_32
    :goto_32
    iget v1, p1, Lab8;->b:I

    iget v3, p1, Lab8;->c:I

    if-ne v1, v3, :cond_39

    move v2, v3

    :cond_39
    iget p0, p0, Lvkn;->b:I

    if-lez p0, :cond_41

    add-int/2addr v2, p0

    add-int/lit8 v2, v2, -0x1

    goto :goto_47

    :cond_41
    add-int/2addr v2, p0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p0

    sub-int/2addr v2, p0

    :goto_47
    iget-object p0, p1, Lab8;->a:Lwri;

    invoke-virtual {p0}, Lwri;->a()I

    move-result p0

    const/4 v0, 0x0

    invoke-static {v2, v0, p0}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result p0

    invoke-virtual {p1, p0, p0}, Lab8;->f(II)V

    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_21

    :cond_3
    instance-of v0, p1, Lvkn;

    if-nez v0, :cond_8

    goto :goto_1f

    :cond_8
    iget-object v0, p0, Lvkn;->a:Lfp0;

    iget-object v0, v0, Lfp0;->d:Ljava/lang/String;

    check-cast p1, Lvkn;

    iget-object v1, p1, Lvkn;->a:Lfp0;

    iget-object v1, v1, Lfp0;->d:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_19

    goto :goto_1f

    :cond_19
    iget p0, p0, Lvkn;->b:I

    iget p1, p1, Lvkn;->b:I

    if-eq p0, p1, :cond_21

    :goto_1f
    const/4 p0, 0x0

    return p0

    :cond_21
    :goto_21
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Lvkn;->a:Lfp0;

    iget-object v0, v0, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lvkn;->b:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lvkn;->a:Lfp0;

    iget-object v0, v0, Lfp0;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "SetComposingTextCommand(text=\'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', newCursorPosition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lvkn;->b:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
