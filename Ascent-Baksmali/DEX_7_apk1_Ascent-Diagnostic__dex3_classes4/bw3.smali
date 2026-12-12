.class public final Lbw3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbw3;->a:Ljava/lang/String;

    iput-object p2, p0, Lbw3;->b:Ljava/lang/String;

    iput-object p3, p0, Lbw3;->c:Ljava/lang/String;

    iput-boolean p4, p0, Lbw3;->d:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lbw3;->b:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_17

    iget-object p0, p0, Lbw3;->c:Ljava/lang/String;

    invoke-static {p0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_16

    const-string p0, "Captions"

    invoke-static {p0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_16
    return-object p0

    :cond_17
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_33

    :cond_3
    instance-of v0, p1, Lbw3;

    if-nez v0, :cond_8

    goto :goto_31

    :cond_8
    check-cast p1, Lbw3;

    iget-object v0, p0, Lbw3;->a:Ljava/lang/String;

    iget-object v1, p1, Lbw3;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_31

    :cond_15
    iget-object v0, p0, Lbw3;->b:Ljava/lang/String;

    iget-object v1, p1, Lbw3;->b:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_31

    :cond_20
    iget-object v0, p0, Lbw3;->c:Ljava/lang/String;

    iget-object v1, p1, Lbw3;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    goto :goto_31

    :cond_2b
    iget-boolean p0, p0, Lbw3;->d:Z

    iget-boolean p1, p1, Lbw3;->d:Z

    if-eq p0, p1, :cond_33

    :goto_31
    const/4 p0, 0x0

    return p0

    :cond_33
    :goto_33
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Lbw3;->a:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lbw3;->b:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lpxh;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Lbw3;->c:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lpxh;->e(IILjava/lang/String;)I

    move-result v0

    iget-boolean p0, p0, Lbw3;->d:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    const-string v0, ", label="

    const-string v1, ", lang="

    const-string v2, "CaptionTrack(url="

    iget-object v3, p0, Lbw3;->a:Ljava/lang/String;

    iget-object v4, p0, Lbw3;->b:Ljava/lang/String;

    invoke-static {v2, v3, v0, v4, v1}, Ldm4;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lbw3;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", isDefault="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lbw3;->d:Z

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
