.class public final Lu2t;
.super Lorg/chromium/url/GURL;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0, p1}, Lorg/chromium/url/GURL;-><init>(Ljava/lang/String;)V

    iget-boolean p0, p0, Lorg/chromium/url/GURL;->b:Z

    if-eqz p0, :cond_8

    return-void

    :cond_8
    new-instance p0, Ljava/net/URISyntaxException;

    const-string v0, "Uri could not be parsed as a valid GURL"

    invoke-direct {p0, p1, v0}, Ljava/net/URISyntaxException;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    throw p0
.end method


# virtual methods
.method public final f()Lorg/chromium/url/GURL;
    .registers 3

    new-instance v0, Lu2t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/16 v1, 0x4d

    invoke-static {v1, p0, v0}, LJ/N;->VOO(ILjava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lorg/chromium/url/GURL;->a:Ljava/lang/String;

    return-object p0
.end method
