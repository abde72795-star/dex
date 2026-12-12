.class public final Lyads/iz4;
.super Lyads/up0;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final p:Ljavax/net/ssl/SSLSocketFactory;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lyads/so2;Ljavax/net/ssl/SSLSocketFactory;)V
    .registers 5

    const/16 v0, 0x1f40

    invoke-direct {p0, p1, v0, v0, p2}, Lyads/up0;-><init>(Ljava/lang/String;IILyads/so2;)V

    iput-object p3, p0, Lyads/iz4;->p:Ljavax/net/ssl/SSLSocketFactory;

    return-void
.end method


# virtual methods
.method public final a(Ljava/net/URL;)Ljava/net/HttpURLConnection;
    .registers 3

    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    move-result-object p1

    check-cast p1, Ljava/net/HttpURLConnection;

    iget-object p0, p0, Lyads/iz4;->p:Ljavax/net/ssl/SSLSocketFactory;

    if-eqz p0, :cond_14

    instance-of v0, p1, Ljavax/net/ssl/HttpsURLConnection;

    if-eqz v0, :cond_14

    move-object v0, p1

    check-cast v0, Ljavax/net/ssl/HttpsURLConnection;

    invoke-virtual {v0, p0}, Ljavax/net/ssl/HttpsURLConnection;->setSSLSocketFactory(Ljavax/net/ssl/SSLSocketFactory;)V

    :cond_14
    return-object p1
.end method
