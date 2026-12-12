.class public final Lyads/xa5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljavax/net/ssl/SSLSocketFactory;

.field public final b:Ljavax/net/ssl/X509TrustManager;


# direct methods
.method public constructor <init>(Ljavax/net/ssl/SSLSocketFactory;Ljavax/net/ssl/X509TrustManager;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/xa5;->a:Ljavax/net/ssl/SSLSocketFactory;

    iput-object p2, p0, Lyads/xa5;->b:Ljavax/net/ssl/X509TrustManager;

    return-void
.end method
