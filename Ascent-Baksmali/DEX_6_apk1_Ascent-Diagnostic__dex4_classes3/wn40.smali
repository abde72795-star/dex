.class public final synthetic Lwn40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lqu60;


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Lg9r;

    iget-object p0, p1, Li9r;->a:Ljava/lang/String;

    if-nez p0, :cond_8

    const-string p0, ""

    :cond_8
    return-object p0
.end method
