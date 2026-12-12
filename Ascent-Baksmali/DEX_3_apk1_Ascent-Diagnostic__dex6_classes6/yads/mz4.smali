.class public final Lyads/mz4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/rg0;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljavax/net/ssl/SSLSocketFactory;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljavax/net/ssl/SSLSocketFactory;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/mz4;->a:Ljava/lang/String;

    iput-object p2, p0, Lyads/mz4;->b:Ljavax/net/ssl/SSLSocketFactory;

    return-void
.end method


# virtual methods
.method public final a()Lyads/sg0;
    .registers 4

    new-instance v0, Lyads/iz4;

    iget-object v1, p0, Lyads/mz4;->a:Ljava/lang/String;

    new-instance v2, Lyads/so2;

    invoke-direct {v2}, Lyads/so2;-><init>()V

    iget-object p0, p0, Lyads/mz4;->b:Ljavax/net/ssl/SSLSocketFactory;

    invoke-direct {v0, v1, v2, p0}, Lyads/iz4;-><init>(Ljava/lang/String;Lyads/so2;Ljavax/net/ssl/SSLSocketFactory;)V

    return-object v0
.end method
