.class public final Lkpw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public synthetic a:Lnpw;


# virtual methods
.method public final a()Z
    .registers 1

    iget-object p0, p0, Lkpw;->a:Lnpw;

    iget-object p0, p0, Lnpw;->d:Loqw;

    if-eqz p0, :cond_e

    invoke-interface {p0}, Loqw;->c()Z

    move-result p0

    if-eqz p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method
