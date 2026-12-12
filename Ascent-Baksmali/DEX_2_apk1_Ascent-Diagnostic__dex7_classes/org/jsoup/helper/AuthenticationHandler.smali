.class Lorg/jsoup/helper/AuthenticationHandler;
.super Ljava/net/Authenticator;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jsoup/helper/AuthenticationHandler$AuthShim;,
        Lorg/jsoup/helper/AuthenticationHandler$GlobalHandler;
    }
.end annotation


# static fields
.field public static final c:Lorg/jsoup/helper/AuthenticationHandler$AuthShim;


# instance fields
.field public a:Lorg/jsoup/helper/RequestAuthenticator;

.field public b:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    :try_start_0
    const-string v0, "org.jsoup.helper.RequestAuthHandler"

    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const-class v1, Lorg/jsoup/helper/AuthenticationHandler$AuthShim;

    invoke-virtual {v0, v1}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/jsoup/helper/AuthenticationHandler$AuthShim;

    sput-object v0, Lorg/jsoup/helper/AuthenticationHandler;->c:Lorg/jsoup/helper/AuthenticationHandler$AuthShim;
    :try_end_19
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_19} :catch_1f
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_19} :catch_1a

    return-void

    :catch_1a
    move-exception v0

    invoke-static {v0}, Lguv;->p(Ljava/lang/Throwable;)V

    return-void

    :catch_1f
    new-instance v0, Lorg/jsoup/helper/AuthenticationHandler$GlobalHandler;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lorg/jsoup/helper/AuthenticationHandler;->c:Lorg/jsoup/helper/AuthenticationHandler$AuthShim;

    return-void
.end method


# virtual methods
.method public final getPasswordAuthentication()Ljava/net/PasswordAuthentication;
    .registers 5

    sget-object v0, Lorg/jsoup/helper/AuthenticationHandler;->c:Lorg/jsoup/helper/AuthenticationHandler$AuthShim;

    invoke-interface {v0, p0}, Lorg/jsoup/helper/AuthenticationHandler$AuthShim;->get(Lorg/jsoup/helper/AuthenticationHandler;)Lorg/jsoup/helper/AuthenticationHandler;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_a

    return-object v1

    :cond_a
    iget-object v2, v0, Lorg/jsoup/helper/AuthenticationHandler;->a:Lorg/jsoup/helper/RequestAuthenticator;

    iget v3, v0, Lorg/jsoup/helper/AuthenticationHandler;->b:I

    add-int/lit8 v3, v3, 0x1

    iput v3, v0, Lorg/jsoup/helper/AuthenticationHandler;->b:I

    const/4 v0, 0x3

    if-le v3, v0, :cond_16

    return-object v1

    :cond_16
    if-nez v2, :cond_19

    return-object v1

    :cond_19
    new-instance v0, Lorg/jsoup/helper/RequestAuthenticator$Context;

    invoke-virtual {p0}, Ljava/net/Authenticator;->getRequestingURL()Ljava/net/URL;

    move-result-object v1

    invoke-virtual {p0}, Ljava/net/Authenticator;->getRequestorType()Ljava/net/Authenticator$RequestorType;

    move-result-object v3

    invoke-virtual {p0}, Ljava/net/Authenticator;->getRequestingPrompt()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lorg/jsoup/helper/RequestAuthenticator$Context;->a:Ljava/net/URL;

    iput-object v3, v0, Lorg/jsoup/helper/RequestAuthenticator$Context;->b:Ljava/net/Authenticator$RequestorType;

    iput-object p0, v0, Lorg/jsoup/helper/RequestAuthenticator$Context;->c:Ljava/lang/String;

    invoke-interface {v2, v0}, Lorg/jsoup/helper/RequestAuthenticator;->authenticate(Lorg/jsoup/helper/RequestAuthenticator$Context;)Ljava/net/PasswordAuthentication;

    move-result-object p0

    return-object p0
.end method
