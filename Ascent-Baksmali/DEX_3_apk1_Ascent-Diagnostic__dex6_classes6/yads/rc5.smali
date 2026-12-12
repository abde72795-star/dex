.class public final Lyads/rc5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lyads/js4;)Ljava/lang/Object;
    .registers 3

    iget-object p0, p1, Lyads/js4;->b:Lyads/ns4;

    iget-object p0, p0, Lyads/ns4;->a:[B

    if-eqz p0, :cond_1a

    :try_start_6
    new-instance v0, Ljava/lang/String;

    iget-object p1, p1, Lyads/js4;->c:Ljava/util/Map;

    invoke-static {p1}, Lyads/ml2;->a(Ljava/util/Map;)Ljava/nio/charset/Charset;

    move-result-object p1

    invoke-direct {v0, p0, p1}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_11} :catch_12

    return-object v0

    :catch_12
    new-instance p1, Ljava/lang/String;

    sget-object v0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {p1, p0, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object p1

    :cond_1a
    const/4 p0, 0x0

    return-object p0
.end method
