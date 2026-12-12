.class public abstract Lo7i;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Ljava/lang/String;Landroid/content/pm/PackageManager;Lv2s;)Z
    .registers 9

    invoke-virtual {p2}, Lv2s;->b()V

    iget-object v0, p2, Lv2s;->b:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v0, :cond_76

    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    return v1

    :cond_f
    const/high16 v0, 0x8000000

    invoke-virtual {p1, p0, v0}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->signingInfo:Landroid/content/pm/SigningInfo;

    invoke-virtual {v0}, Landroid/content/pm/SigningInfo;->hasMultipleSigners()Z

    move-result v3

    if-eqz v3, :cond_36

    invoke-virtual {v0}, Landroid/content/pm/SigningInfo;->getApkContentsSigners()[Landroid/content/pm/Signature;

    move-result-object v0

    array-length v3, v0

    move v4, v1

    :goto_28
    if-ge v4, v3, :cond_43

    aget-object v5, v0, v4

    invoke-static {v5}, Lp7i;->a(Landroid/content/pm/Signature;)[B

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_28

    :cond_36
    invoke-virtual {v0}, Landroid/content/pm/SigningInfo;->getSigningCertificateHistory()[Landroid/content/pm/Signature;

    move-result-object v0

    aget-object v0, v0, v1

    invoke-static {v0}, Lp7i;->a(Landroid/content/pm/Signature;)[B

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_43
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_6d

    invoke-virtual {p2}, Lv2s;->b()V

    iget-object v0, p2, Lv2s;->c:Ljava/util/ArrayList;

    if-eqz v0, :cond_69

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    iget-object p2, p2, Lv2s;->c:Ljava/util/ArrayList;

    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, [B

    array-length p2, p2

    invoke-static {v0, p2}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p2

    invoke-virtual {p1, p0, p2, v3}, Landroid/content/pm/PackageManager;->hasSigningCertificate(Ljava/lang/String;[BI)Z

    move-result p0

    return p0

    :cond_69
    invoke-static {}, Lguv;->q()V

    return v1

    :cond_6d
    invoke-static {p0, v2}, Lv2s;->a(Ljava/lang/String;Ljava/util/ArrayList;)Lv2s;

    move-result-object p0

    invoke-virtual {p2, p0}, Lv2s;->equals(Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_76
    invoke-static {}, Lguv;->q()V

    return v1
.end method
