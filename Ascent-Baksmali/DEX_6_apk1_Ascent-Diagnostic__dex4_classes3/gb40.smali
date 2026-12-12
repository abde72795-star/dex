.class public abstract Lgb40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Lf140;Ljava/lang/Integer;)Lxq40;
    .registers 5

    iget-object v0, p0, Lf140;->a:Ljava/lang/String;

    sget-object v1, Lf140;->e:Lf140;

    if-ne p0, v1, :cond_12

    if-nez p1, :cond_b

    sget-object p0, Lla40;->a:Lxq40;

    return-object p0

    :cond_b
    const-string p0, "RAW output prefix type cannot have an id requirement"

    invoke-static {p0}, Ln130;->d(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_12
    if-eqz p1, :cond_3f

    sget-object v1, Lf140;->c:Lf140;

    if-ne p0, v1, :cond_21

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lla40;->b(I)Lxq40;

    move-result-object p0

    return-object p0

    :cond_21
    sget-object v1, Lf140;->d:Lf140;

    if-eq p0, v1, :cond_36

    sget-object v1, Lf140;->f:Lf140;

    if-ne p0, v1, :cond_2a

    goto :goto_36

    :cond_2a
    new-instance p0, Ljava/security/GeneralSecurityException;

    const-string p1, "Unknown OutputPrefixType: "

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0

    :cond_36
    :goto_36
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Lla40;->a(I)Lxq40;

    move-result-object p0

    return-object p0

    :cond_3f
    new-instance p0, Ljava/security/GeneralSecurityException;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result p1

    new-instance v1, Ljava/lang/StringBuilder;

    add-int/lit8 p1, p1, 0x28

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string p1, "idRequirement must be non-null for "

    const-string v2, " type"

    invoke-static {v1, p1, v0, v2}, Ld2;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public static b(Le140;)I
    .registers 3

    sget-object v0, Le140;->b:Le140;

    if-eq p0, v0, :cond_2a

    sget-object v0, Le140;->c:Le140;

    if-eq p0, v0, :cond_28

    sget-object v0, Le140;->d:Le140;

    if-eq p0, v0, :cond_26

    sget-object v0, Le140;->e:Le140;

    if-eq p0, v0, :cond_24

    sget-object v0, Le140;->f:Le140;

    if-ne p0, v0, :cond_16

    const/4 p0, 0x6

    return p0

    :cond_16
    new-instance v0, Ljava/security/GeneralSecurityException;

    iget-object p0, p0, Le140;->a:Ljava/lang/String;

    const-string v1, "Unknown KeyMaterialType: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_24
    const/4 p0, 0x5

    return p0

    :cond_26
    const/4 p0, 0x4

    return p0

    :cond_28
    const/4 p0, 0x3

    return p0

    :cond_2a
    const/4 p0, 0x2

    return p0
.end method

.method public static c(I)Le140;
    .registers 3

    add-int/lit8 p0, p0, -0x2

    if-eqz p0, :cond_2c

    const/4 v0, 0x1

    if-eq p0, v0, :cond_29

    const/4 v0, 0x2

    if-eq p0, v0, :cond_26

    const/4 v0, 0x3

    if-eq p0, v0, :cond_23

    const/4 v0, 0x4

    if-ne p0, v0, :cond_13

    sget-object p0, Le140;->f:Le140;

    return-object p0

    :cond_13
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Unknown KeyMaterialType: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_23
    sget-object p0, Le140;->e:Le140;

    return-object p0

    :cond_26
    sget-object p0, Le140;->d:Le140;

    return-object p0

    :cond_29
    sget-object p0, Le140;->c:Le140;

    return-object p0

    :cond_2c
    sget-object p0, Le140;->b:Le140;

    return-object p0
.end method

.method public static d(I)Lf140;
    .registers 3

    add-int/lit8 p0, p0, -0x2

    if-eqz p0, :cond_32

    const/4 v0, 0x1

    if-eq p0, v0, :cond_2f

    const/4 v0, 0x2

    if-eq p0, v0, :cond_2c

    const/4 v0, 0x3

    if-eq p0, v0, :cond_29

    const/4 v0, 0x4

    if-eq p0, v0, :cond_26

    const/4 v0, 0x5

    if-ne p0, v0, :cond_16

    sget-object p0, Lf140;->g:Lf140;

    return-object p0

    :cond_16
    new-instance v0, Ljava/security/GeneralSecurityException;

    invoke-static {p0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "Unknown OutputPrefixType: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_26
    sget-object p0, Lf140;->f:Lf140;

    return-object p0

    :cond_29
    sget-object p0, Lf140;->e:Lf140;

    return-object p0

    :cond_2c
    sget-object p0, Lf140;->d:Lf140;

    return-object p0

    :cond_2f
    sget-object p0, Lf140;->c:Lf140;

    return-object p0

    :cond_32
    sget-object p0, Lf140;->b:Lf140;

    return-object p0
.end method

.method public static e(Lf140;)I
    .registers 3

    sget-object v0, Lf140;->b:Lf140;

    if-eq p0, v0, :cond_30

    sget-object v0, Lf140;->c:Lf140;

    if-eq p0, v0, :cond_2e

    sget-object v0, Lf140;->d:Lf140;

    if-eq p0, v0, :cond_2c

    sget-object v0, Lf140;->e:Lf140;

    if-eq p0, v0, :cond_2a

    sget-object v0, Lf140;->f:Lf140;

    if-eq p0, v0, :cond_28

    sget-object v0, Lf140;->g:Lf140;

    if-ne p0, v0, :cond_1a

    const/4 p0, 0x7

    return p0

    :cond_1a
    new-instance v0, Ljava/security/GeneralSecurityException;

    iget-object p0, p0, Lf140;->a:Ljava/lang/String;

    const-string v1, "Unknown OutputPrefixType: "

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_28
    const/4 p0, 0x6

    return p0

    :cond_2a
    const/4 p0, 0x5

    return p0

    :cond_2c
    const/4 p0, 0x4

    return p0

    :cond_2e
    const/4 p0, 0x3

    return p0

    :cond_30
    const/4 p0, 0x2

    return p0
.end method
