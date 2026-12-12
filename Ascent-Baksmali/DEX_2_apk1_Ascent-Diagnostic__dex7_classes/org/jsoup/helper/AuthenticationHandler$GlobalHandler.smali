.class Lorg/jsoup/helper/AuthenticationHandler$GlobalHandler;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lorg/jsoup/helper/AuthenticationHandler$AuthShim;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jsoup/helper/AuthenticationHandler;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "GlobalHandler"
.end annotation


# static fields
.field public static final a:Ljava/lang/ThreadLocal;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    sput-object v0, Lorg/jsoup/helper/AuthenticationHandler$GlobalHandler;->a:Ljava/lang/ThreadLocal;

    new-instance v0, Lorg/jsoup/helper/AuthenticationHandler;

    invoke-direct {v0}, Ljava/net/Authenticator;-><init>()V

    const/4 v1, 0x0

    iput v1, v0, Lorg/jsoup/helper/AuthenticationHandler;->b:I

    invoke-static {v0}, Ljava/net/Authenticator;->setDefault(Ljava/net/Authenticator;)V

    return-void
.end method


# virtual methods
.method public enable(Lorg/jsoup/helper/RequestAuthenticator;Ljava/lang/Object;)V
    .registers 3

    new-instance p0, Lorg/jsoup/helper/AuthenticationHandler;

    invoke-direct {p0}, Ljava/net/Authenticator;-><init>()V

    const/4 p2, 0x0

    iput p2, p0, Lorg/jsoup/helper/AuthenticationHandler;->b:I

    iput-object p1, p0, Lorg/jsoup/helper/AuthenticationHandler;->a:Lorg/jsoup/helper/RequestAuthenticator;

    sget-object p1, Lorg/jsoup/helper/AuthenticationHandler$GlobalHandler;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {p1, p0}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public get(Lorg/jsoup/helper/AuthenticationHandler;)Lorg/jsoup/helper/AuthenticationHandler;
    .registers 2

    sget-object p0, Lorg/jsoup/helper/AuthenticationHandler$GlobalHandler;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lorg/jsoup/helper/AuthenticationHandler;

    return-object p0
.end method

.method public remove()V
    .registers 1

    sget-object p0, Lorg/jsoup/helper/AuthenticationHandler$GlobalHandler;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->remove()V

    return-void
.end method
