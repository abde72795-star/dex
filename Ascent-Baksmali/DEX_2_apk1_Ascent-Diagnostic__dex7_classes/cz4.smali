.class public final Lcz4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lb98;


# instance fields
.field public final a:Lfp0;

.field public final b:I


# direct methods
.method public constructor <init>(Lfp0;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcz4;->a:Lfp0;

    iput p2, p0, Lcz4;->b:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;I)V
    .registers 4

    new-instance v0, Lfp0;

    invoke-direct {v0, p1}, Lfp0;-><init>(Ljava/lang/String;)V

    invoke-direct {p0, v0, p2}, Lcz4;-><init>(Lfp0;I)V

    return-void
.end method


# virtual methods
.method public final a(Lab8;)V
    .registers 7

    iget v0, p1, Lab8;->d:I

    iget-object v1, p0, Lcz4;->a:Lfp0;

    const/4 v2, -0x1

    if-eq v0, v2, :cond_f

    iget v3, p1, Lab8;->e:I

    iget-object v4, v1, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {p1, v0, v3, v4}, Lab8;->d(IILjava/lang/String;)V

    goto :goto_18

    :cond_f
    iget v0, p1, Lab8;->b:I

    iget v3, p1, Lab8;->c:I

    iget-object v4, v1, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {p1, v0, v3, v4}, Lab8;->d(IILjava/lang/String;)V

    :goto_18
    iget v0, p1, Lab8;->b:I

    iget v3, p1, Lab8;->c:I

    if-ne v0, v3, :cond_1f

    move v2, v3

    :cond_1f
    iget p0, p0, Lcz4;->b:I

    if-lez p0, :cond_27

    add-int/2addr v2, p0

    add-int/lit8 v2, v2, -0x1

    goto :goto_2f

    :cond_27
    add-int/2addr v2, p0

    iget-object p0, v1, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result p0

    sub-int/2addr v2, p0

    :goto_2f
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
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcz4;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    iget-object v1, p0, Lcz4;->a:Lfp0;

    iget-object v1, v1, Lfp0;->d:Ljava/lang/String;

    check-cast p1, Lcz4;

    iget-object v3, p1, Lcz4;->a:Lfp0;

    iget-object v3, v3, Lfp0;->d:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1b

    return v2

    :cond_1b
    iget p0, p0, Lcz4;->b:I

    iget p1, p1, Lcz4;->b:I

    if-eq p0, p1, :cond_22

    return v2

    :cond_22
    return v0
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Lcz4;->a:Lfp0;

    iget-object v0, v0, Lfp0;->d:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lcz4;->b:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lcz4;->a:Lfp0;

    iget-object v0, v0, Lfp0;->d:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "CommitTextCommand(text=\'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\', newCursorPosition="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Lcz4;->b:I

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
