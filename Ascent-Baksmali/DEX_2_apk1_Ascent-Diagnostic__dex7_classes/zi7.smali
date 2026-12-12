.class public abstract Lzi7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static final a(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p0, Lnro;

    const/4 v1, 0x1

    if-eqz v0, :cond_25

    check-cast p0, Lnro;

    invoke-interface {p0}, Lnro;->e()Lqro;

    move-result-object v0

    sget-object v2, Loyg;->a:Loyg;

    if-eq v0, v2, :cond_18

    sget-object v2, Lgip;->a:Lgip;

    if-eq v0, v2, :cond_18

    sget-object v2, Lwcl;->a:Lwcl;

    if-eq v0, v2, :cond_18

    goto :goto_48

    :cond_18
    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    if-eqz p0, :cond_24

    invoke-static {p0}, Lzi7;->a(Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_48

    :cond_24
    return v1

    :cond_25
    instance-of v0, p0, Lkotlin/Function;

    if-eqz v0, :cond_2e

    instance-of v0, p0, Ljava/io/Serializable;

    if-eqz v0, :cond_2e

    goto :goto_48

    :cond_2e
    instance-of v0, p0, Landroid/os/Parcelable;

    if-nez v0, :cond_4a

    instance-of v0, p0, Ljava/io/Serializable;

    if-eqz v0, :cond_37

    return v1

    :cond_37
    instance-of v0, p0, Landroid/os/Binder;

    if-nez v0, :cond_4a

    instance-of v0, p0, Landroid/util/Size;

    if-nez v0, :cond_4a

    instance-of v0, p0, Landroid/util/SizeF;

    if-nez v0, :cond_4a

    instance-of p0, p0, Landroid/util/SparseArray;

    if-eqz p0, :cond_48

    return v1

    :cond_48
    :goto_48
    const/4 p0, 0x0

    return p0

    :cond_4a
    return v1
.end method
