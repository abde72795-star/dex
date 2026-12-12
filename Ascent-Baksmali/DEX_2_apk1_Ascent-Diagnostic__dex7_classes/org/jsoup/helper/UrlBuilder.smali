.class final Lorg/jsoup/helper/UrlBuilder;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/net/URL;

.field public b:Ljava/lang/StringBuilder;


# direct methods
.method public constructor <init>(Ljava/net/URL;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/jsoup/helper/UrlBuilder;->a:Ljava/net/URL;

    invoke-virtual {p1}, Ljava/net/URL;->getQuery()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1a

    invoke-static {}, Lorg/jsoup/internal/StringUtil;->borrowBuilder()Ljava/lang/StringBuilder;

    move-result-object p1

    iget-object v0, p0, Lorg/jsoup/helper/UrlBuilder;->a:Ljava/net/URL;

    invoke-virtual {v0}, Ljava/net/URL;->getQuery()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iput-object p1, p0, Lorg/jsoup/helper/UrlBuilder;->b:Ljava/lang/StringBuilder;

    :cond_1a
    return-void
.end method

.method public static a(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V
    .registers 8

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    if-ge v0, v1, :cond_93

    invoke-virtual {p1, v0}, Ljava/lang/String;->codePointAt(I)I

    move-result v1

    const/16 v2, 0x20

    if-ne v1, v2, :cond_1f

    if-eqz p2, :cond_18

    const/16 v1, 0x2b

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    goto :goto_1a

    :cond_18
    const-string v1, "%20"

    :goto_1a
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    goto/16 :goto_8f

    :cond_1f
    const/16 v3, 0x25

    const/4 v4, 0x2

    if-ne v1, v3, :cond_5c

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, v4

    if-ge v0, v1, :cond_56

    add-int/lit8 v1, v0, 0x1

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v2

    invoke-static {v2}, Lorg/jsoup/helper/UrlBuilder;->c(C)Z

    move-result v2

    if-eqz v2, :cond_56

    add-int/lit8 v2, v0, 0x2

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v4

    invoke-static {v4}, Lorg/jsoup/helper/UrlBuilder;->c(C)Z

    move-result v4

    if-eqz v4, :cond_56

    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    move v0, v2

    goto :goto_8f

    :cond_56
    const-string v1, "%25"

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_8f

    :cond_5c
    if-lt v1, v2, :cond_71

    const/16 v2, 0x7f

    if-ge v1, v2, :cond_71

    const-string v2, "<>\"{}|\\^[]`#"

    invoke-virtual {v2, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v2

    const/4 v3, -0x1

    if-eq v2, v3, :cond_6c

    goto :goto_71

    :cond_6c
    int-to-char v1, v1

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    goto :goto_8f

    :cond_71
    :goto_71
    new-instance v2, Ljava/lang/String;

    invoke-static {v1}, Ljava/lang/Character;->toChars(I)[C

    move-result-object v3

    invoke-direct {v2, v3}, Ljava/lang/String;-><init>([C)V

    sget-object v3, Lorg/jsoup/helper/DataUtil;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v3}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v3

    invoke-static {v2, v3}, Ljava/net/URLEncoder;->encode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v1}, Ljava/lang/Character;->charCount(I)I

    move-result v1

    if-ne v1, v4, :cond_8f

    add-int/lit8 v0, v0, 0x1

    :cond_8f
    :goto_8f
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_1

    :cond_93
    return-void
.end method

.method public static c(C)Z
    .registers 2

    const/16 v0, 0x30

    if-lt p0, v0, :cond_8

    const/16 v0, 0x39

    if-le p0, v0, :cond_18

    :cond_8
    const/16 v0, 0x41

    if-lt p0, v0, :cond_10

    const/16 v0, 0x46

    if-le p0, v0, :cond_18

    :cond_10
    const/16 v0, 0x61

    if-lt p0, v0, :cond_1a

    const/16 v0, 0x66

    if-gt p0, v0, :cond_1a

    :cond_18
    const/4 p0, 0x1

    return p0

    :cond_1a
    const/4 p0, 0x0

    return p0
.end method


# virtual methods
.method public final b()Ljava/net/URL;
    .registers 11

    :try_start_0
    new-instance v1, Ljava/net/URI;

    iget-object v0, p0, Lorg/jsoup/helper/UrlBuilder;->a:Ljava/net/URL;

    invoke-virtual {v0}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p0, Lorg/jsoup/helper/UrlBuilder;->a:Ljava/net/URL;

    invoke-virtual {v0}, Ljava/net/URL;->getUserInfo()Ljava/lang/String;

    move-result-object v3

    iget-object v0, p0, Lorg/jsoup/helper/UrlBuilder;->a:Ljava/net/URL;

    invoke-virtual {v0}, Ljava/net/URL;->getHost()Ljava/lang/String;

    move-result-object v0
    :try_end_14
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_14} :catch_81
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_14} :catch_81
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_0 .. :try_end_14} :catch_81

    const/4 v9, 0x0

    :try_start_15
    sget-object v4, Lorg/jsoup/helper/DataUtil;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v4}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    move-result-object v4

    invoke-static {v0, v4}, Ljava/net/URLDecoder;->decode(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0
    :try_end_1f
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_15 .. :try_end_1f} :catch_20
    .catch Ljava/net/MalformedURLException; {:try_start_15 .. :try_end_1f} :catch_81
    .catch Ljava/net/URISyntaxException; {:try_start_15 .. :try_end_1f} :catch_81

    goto :goto_25

    :catch_20
    move-exception v0

    :try_start_21
    invoke-static {v0}, Lkhv;->n(Ljava/lang/Throwable;)V

    move-object v0, v9

    :goto_25
    invoke-static {v0}, Ljava/net/IDN;->toASCII(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    iget-object v0, p0, Lorg/jsoup/helper/UrlBuilder;->a:Ljava/net/URL;

    invoke-virtual {v0}, Ljava/net/URL;->getPort()I

    move-result v5

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, Lorg/jsoup/internal/StringUtil;->borrowBuilder()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v1}, Ljava/net/URI;->toASCIIString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/jsoup/helper/UrlBuilder;->a:Ljava/net/URL;

    invoke-virtual {v1}, Ljava/net/URL;->getPath()Ljava/lang/String;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v0, v1, v2}, Lorg/jsoup/helper/UrlBuilder;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    iget-object v1, p0, Lorg/jsoup/helper/UrlBuilder;->b:Ljava/lang/StringBuilder;

    if-eqz v1, :cond_5f

    const/16 v1, 0x3f

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/jsoup/helper/UrlBuilder;->b:Ljava/lang/StringBuilder;

    invoke-static {v1}, Lorg/jsoup/internal/StringUtil;->releaseBuilder(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    iput-object v9, p0, Lorg/jsoup/helper/UrlBuilder;->b:Ljava/lang/StringBuilder;

    const/4 v3, 0x1

    invoke-static {v0, v1, v3}, Lorg/jsoup/helper/UrlBuilder;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    :cond_5f
    iget-object v1, p0, Lorg/jsoup/helper/UrlBuilder;->a:Ljava/net/URL;

    invoke-virtual {v1}, Ljava/net/URL;->getRef()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_75

    const/16 v1, 0x23

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lorg/jsoup/helper/UrlBuilder;->a:Ljava/net/URL;

    invoke-virtual {v1}, Ljava/net/URL;->getRef()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v2}, Lorg/jsoup/helper/UrlBuilder;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Z)V

    :cond_75
    new-instance v1, Ljava/net/URL;

    invoke-static {v0}, Lorg/jsoup/internal/StringUtil;->releaseBuilder(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v0}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    iput-object v1, p0, Lorg/jsoup/helper/UrlBuilder;->a:Ljava/net/URL;
    :try_end_80
    .catch Ljava/net/MalformedURLException; {:try_start_21 .. :try_end_80} :catch_81
    .catch Ljava/net/URISyntaxException; {:try_start_21 .. :try_end_80} :catch_81
    .catch Ljava/io/UnsupportedEncodingException; {:try_start_21 .. :try_end_80} :catch_81

    return-object v1

    :catch_81
    iget-object p0, p0, Lorg/jsoup/helper/UrlBuilder;->a:Ljava/net/URL;

    return-object p0
.end method
