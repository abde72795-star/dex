.class public final synthetic Lals;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lzi3;


# virtual methods
.method public final fromBundle(Landroid/os/Bundle;)Laj3;
    .registers 6

    sget-object p0, Lbls;->e:Ljava/lang/String;

    invoke-virtual {p1, p0}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Ldjs;->j:Lcjs;

    invoke-virtual {v0, p0}, Lcjs;->fromBundle(Landroid/os/Bundle;)Laj3;

    move-result-object p0

    check-cast p0, Ldjs;

    sget-object v0, Lbls;->f:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lbls;

    array-length v1, p1

    if-nez v1, :cond_22

    sget-object p1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    goto :goto_2a

    :cond_22
    new-instance v1, Llnc;

    const/4 v2, 0x0

    array-length v3, p1

    invoke-direct {v1, v2, v3, p1}, Llnc;-><init>(II[I)V

    move-object p1, v1

    :goto_2a
    invoke-direct {v0, p0, p1}, Lbls;-><init>(Ldjs;Ljava/util/List;)V

    return-object v0
.end method
