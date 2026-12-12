.class public final synthetic Lkns;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lzi3;


# virtual methods
.method public final fromBundle(Landroid/os/Bundle;)Laj3;
    .registers 6

    sget-object p0, Ldjs;->j:Lcjs;

    sget-object v0, Llns;->h:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lcjs;->fromBundle(Landroid/os/Bundle;)Laj3;

    move-result-object p0

    check-cast p0, Ldjs;

    sget-object v0, Llns;->i:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v0

    iget v1, p0, Ldjs;->c:I

    new-array v2, v1, [I

    if-eqz v0, :cond_1e

    goto :goto_1f

    :cond_1e
    move-object v0, v2

    :goto_1f
    sget-object v2, Llns;->j:Ljava/lang/String;

    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getBooleanArray(Ljava/lang/String;)[Z

    move-result-object v2

    new-array v1, v1, [Z

    if-eqz v2, :cond_2a

    goto :goto_2b

    :cond_2a
    move-object v2, v1

    :goto_2b
    sget-object v1, Llns;->k:Ljava/lang/String;

    const/4 v3, 0x0

    invoke-virtual {p1, v1, v3}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p1

    new-instance v1, Llns;

    invoke-direct {v1, p0, p1, v0, v2}, Llns;-><init>(Ldjs;Z[I[Z)V

    return-object v1
.end method
