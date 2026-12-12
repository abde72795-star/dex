.class public Lorg/jsoup/helper/RequestAuthenticator$Context;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jsoup/helper/RequestAuthenticator;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Context"
.end annotation


# instance fields
.field public a:Ljava/net/URL;

.field public b:Ljava/net/Authenticator$RequestorType;

.field public c:Ljava/lang/String;


# virtual methods
.method public credentials(Ljava/lang/String;Ljava/lang/String;)Ljava/net/PasswordAuthentication;
    .registers 3

    new-instance p0, Ljava/net/PasswordAuthentication;

    invoke-virtual {p2}, Ljava/lang/String;->toCharArray()[C

    move-result-object p2

    invoke-direct {p0, p1, p2}, Ljava/net/PasswordAuthentication;-><init>(Ljava/lang/String;[C)V

    return-object p0
.end method

.method public isProxy()Z
    .registers 2

    iget-object p0, p0, Lorg/jsoup/helper/RequestAuthenticator$Context;->b:Ljava/net/Authenticator$RequestorType;

    sget-object v0, Ljava/net/Authenticator$RequestorType;->PROXY:Ljava/net/Authenticator$RequestorType;

    if-ne p0, v0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public isServer()Z
    .registers 2

    iget-object p0, p0, Lorg/jsoup/helper/RequestAuthenticator$Context;->b:Ljava/net/Authenticator$RequestorType;

    sget-object v0, Ljava/net/Authenticator$RequestorType;->SERVER:Ljava/net/Authenticator$RequestorType;

    if-ne p0, v0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public realm()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lorg/jsoup/helper/RequestAuthenticator$Context;->c:Ljava/lang/String;

    return-object p0
.end method

.method public type()Ljava/net/Authenticator$RequestorType;
    .registers 1

    iget-object p0, p0, Lorg/jsoup/helper/RequestAuthenticator$Context;->b:Ljava/net/Authenticator$RequestorType;

    return-object p0
.end method

.method public url()Ljava/net/URL;
    .registers 1

    iget-object p0, p0, Lorg/jsoup/helper/RequestAuthenticator$Context;->a:Ljava/net/URL;

    return-object p0
.end method
