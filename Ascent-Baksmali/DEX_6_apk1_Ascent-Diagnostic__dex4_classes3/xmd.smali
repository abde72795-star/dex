.class public final Lxmd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Lntb;

.field public c:Ljava/lang/String;

.field public d:Lntb;

.field public e:Ljava/lang/String;

.field public f:Lntb;

.field public g:Ljava/lang/String;

.field public h:Lntb;


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_63

    :cond_3
    instance-of v0, p1, Lxmd;

    if-nez v0, :cond_8

    goto :goto_61

    :cond_8
    check-cast p1, Lxmd;

    iget-object v0, p0, Lxmd;->a:Ljava/lang/String;

    iget-object v1, p1, Lxmd;->a:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_15

    goto :goto_61

    :cond_15
    iget-object v0, p0, Lxmd;->b:Lntb;

    iget-object v1, p1, Lxmd;->b:Lntb;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_20

    goto :goto_61

    :cond_20
    iget-object v0, p0, Lxmd;->c:Ljava/lang/String;

    iget-object v1, p1, Lxmd;->c:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2b

    goto :goto_61

    :cond_2b
    iget-object v0, p0, Lxmd;->d:Lntb;

    iget-object v1, p1, Lxmd;->d:Lntb;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_36

    goto :goto_61

    :cond_36
    iget-object v0, p0, Lxmd;->e:Ljava/lang/String;

    iget-object v1, p1, Lxmd;->e:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_41

    goto :goto_61

    :cond_41
    iget-object v0, p0, Lxmd;->f:Lntb;

    iget-object v1, p1, Lxmd;->f:Lntb;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4c

    goto :goto_61

    :cond_4c
    iget-object v0, p0, Lxmd;->g:Ljava/lang/String;

    iget-object v1, p1, Lxmd;->g:Ljava/lang/String;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_57

    goto :goto_61

    :cond_57
    iget-object p0, p0, Lxmd;->h:Lntb;

    iget-object p1, p1, Lxmd;->h:Lntb;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_63

    :goto_61
    const/4 p0, 0x0

    return p0

    :cond_63
    :goto_63
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 4

    const v0, 0x46053c40    # 8527.0625f

    iget-object v1, p0, Lxmd;->a:Ljava/lang/String;

    const/16 v2, 0x1f

    invoke-static {v0, v2, v1}, Lpxh;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lxmd;->b:Lntb;

    invoke-virtual {v1}, Lntb;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-object v0, p0, Lxmd;->c:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lpxh;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lxmd;->d:Lntb;

    invoke-virtual {v1}, Lntb;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-object v0, p0, Lxmd;->e:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lpxh;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v1, p0, Lxmd;->f:Lntb;

    invoke-virtual {v1}, Lntb;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-object v0, p0, Lxmd;->g:Ljava/lang/String;

    invoke-static {v1, v2, v0}, Lpxh;->e(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lxmd;->h:Lntb;

    invoke-virtual {p0}, Lntb;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 10

    iget-object v0, p0, Lxmd;->a:Ljava/lang/String;

    iget-object v1, p0, Lxmd;->b:Lntb;

    iget-object v2, p0, Lxmd;->c:Ljava/lang/String;

    iget-object v3, p0, Lxmd;->d:Lntb;

    iget-object v4, p0, Lxmd;->e:Ljava/lang/String;

    iget-object v5, p0, Lxmd;->f:Lntb;

    iget-object v6, p0, Lxmd;->g:Ljava/lang/String;

    iget-object p0, p0, Lxmd;->h:Lntb;

    new-instance v7, Ljava/lang/StringBuilder;

    const-string v8, "LibraryActionBadges(sourceEnabled=true, websiteEnabled=true, sponsorEnabled=true, licenseEnabled=true, source="

    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sourceIcon="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", website="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", websiteIcon="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", sponsor="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", sponsorIcon="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", viewLicense="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", viewLicenseIcon="

    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v7, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
