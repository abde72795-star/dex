.class public final Lx430;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final synthetic b:I


# instance fields
.field public a:B


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lx430;

    if-eqz v1, :cond_15

    check-cast p1, Lx430;

    iget-byte p0, p0, Lx430;->a:B

    iget-byte p1, p1, Lx430;->a:B

    if-eqz p0, :cond_13

    if-ne p0, p1, :cond_15

    return v0

    :cond_13
    const/4 p0, 0x0

    throw p0

    :cond_15
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 2

    iget-byte p0, p0, Lx430;->a:B

    if-eqz p0, :cond_f

    const v0, -0x1cea24ec

    xor-int/2addr p0, v0

    const v0, -0x2aff6277

    mul-int/2addr p0, v0

    xor-int/lit8 p0, p0, 0x1

    return p0

    :cond_f
    const/4 p0, 0x0

    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 4

    iget-byte p0, p0, Lx430;->a:B

    const/4 v0, 0x1

    if-eq p0, v0, :cond_1a

    const/4 v1, 0x2

    if-eq p0, v1, :cond_17

    const/4 v1, 0x3

    if-eq p0, v1, :cond_14

    const/4 v1, 0x4

    if-eq p0, v1, :cond_11

    const-string p0, "null"

    goto :goto_1c

    :cond_11
    const-string p0, "NO_CHECKS"

    goto :goto_1c

    :cond_14
    const-string p0, "SKIP_SECURITY_CHECK"

    goto :goto_1c

    :cond_17
    const-string p0, "SKIP_COMPLIANCE_CHECK"

    goto :goto_1c

    :cond_1a
    const-string p0, "ALL_CHECKS"

    :goto_1c
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v1

    add-int/lit8 v1, v1, 0x7d

    const-string v2, "READ_AND_WRITE"

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    add-int/2addr v2, v1

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/2addr v2, v0

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v0, "FileComplianceOptions{fileOwner=, hasDifferentDmaOwner=false, fileChecks="

    const-string v2, ", multipleProductIdGroupsResolver=null, filePurpose=READ_AND_WRITE}"

    invoke-static {v1, v0, p0, v2}, Ld2;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
