.class final Lhjd;
.super Lx4g;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lx4g;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0082\u0008\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Lhjd;",
        "Lx4g;",
        "Ljjd;",
        "androidx.compose.foundation:foundation"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public c:Ltjd;

.field public d:Lckd;

.field public e:Ltir;


# virtual methods
.method public final create()Lp4g;
    .registers 4

    new-instance v0, Ljjd;

    iget-object v1, p0, Lhjd;->c:Ltjd;

    iget-object v2, p0, Lhjd;->d:Lckd;

    iget-object p0, p0, Lhjd;->e:Ltir;

    invoke-direct {v0}, Lp4g;-><init>()V

    iput-object v1, v0, Ljjd;->c:Ltjd;

    iput-object v2, v0, Ljjd;->d:Lckd;

    iput-object p0, v0, Ljjd;->e:Ltir;

    const/4 p0, 0x0

    invoke-static {p0}, Lzro;->b(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p0

    iput-object p0, v0, Ljjd;->f:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lhjd;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lhjd;

    iget-object v1, p0, Lhjd;->c:Ltjd;

    iget-object v3, p1, Lhjd;->c:Ltjd;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lhjd;->d:Lckd;

    iget-object v3, p1, Lhjd;->d:Lckd;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object p0, p0, Lhjd;->e:Ltir;

    iget-object p1, p1, Lhjd;->e:Ltir;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2d

    return v2

    :cond_2d
    return v0
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, Lhjd;->c:Ltjd;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lhjd;->d:Lckd;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lhjd;->e:Ltir;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method

.method public final inspectableProperties(Lmec;)V
    .registers 2

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lhjd;->c:Ltjd;

    iget-object v1, p0, Lhjd;->d:Lckd;

    iget-object p0, p0, Lhjd;->e:Ltir;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "LegacyAdaptingPlatformTextInputModifier(serviceAdapter="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", legacyTextFieldState="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", textFieldSelectionManager="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final update(Lp4g;)V
    .registers 4

    check-cast p1, Ljjd;

    iget-object v0, p0, Lhjd;->c:Ltjd;

    invoke-virtual {p1}, Lp4g;->isAttached()Z

    move-result v1

    if-eqz v1, :cond_16

    iget-object v1, p1, Ljjd;->c:Ltjd;

    check-cast v1, Lo60;

    invoke-virtual {v1}, Lo60;->a()V

    iget-object v1, p1, Ljjd;->c:Ltjd;

    invoke-virtual {v1, p1}, Ltjd;->i(Ljjd;)V

    :cond_16
    iput-object v0, p1, Ljjd;->c:Ltjd;

    invoke-virtual {p1}, Lp4g;->isAttached()Z

    move-result v0

    if-eqz v0, :cond_2e

    iget-object v0, p1, Ljjd;->c:Ltjd;

    iget-object v1, v0, Ltjd;->a:Ljjd;

    if-nez v1, :cond_27

    iput-object p1, v0, Ltjd;->a:Ljjd;

    goto :goto_2e

    :cond_27
    const-string p0, "Expected textInputModifierNode to be null"

    invoke-static {p0}, Loac;->c(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_2e
    :goto_2e
    iget-object v0, p0, Lhjd;->d:Lckd;

    iput-object v0, p1, Ljjd;->d:Lckd;

    iget-object p0, p0, Lhjd;->e:Ltir;

    iput-object p0, p1, Ljjd;->e:Ltir;

    return-void
.end method
