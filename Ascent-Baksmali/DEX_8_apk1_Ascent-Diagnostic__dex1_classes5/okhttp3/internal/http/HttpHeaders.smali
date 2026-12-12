.class public final Lokhttp3/internal/http/HttpHeaders;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0005\u001a\u001f\u0010\u0005\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003*\u00020\u00002\u0006\u0010\u0002\u001a\u00020\u0001\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u001a!\u0010\u000c\u001a\u00020\u000b*\u00020\u00072\u0006\u0010\t\u001a\u00020\u00082\u0006\u0010\n\u001a\u00020\u0000\u00a2\u0006\u0004\u0008\u000c\u0010\r\u001a\u0011\u0010\u0010\u001a\u00020\u000f*\u00020\u000e\u00a2\u0006\u0004\u0008\u0010\u0010\u0011\u001a\u0017\u0010\u0013\u001a\u00020\u000f2\u0006\u0010\u0012\u001a\u00020\u000eH\u0007\u00a2\u0006\u0004\u0008\u0013\u0010\u0011\u00a8\u0006\u0014"
    }
    d2 = {
        "Lokhttp3/Headers;",
        "",
        "headerName",
        "",
        "Lokhttp3/Challenge;",
        "parseChallenges",
        "(Lokhttp3/Headers;Ljava/lang/String;)Ljava/util/List;",
        "Lokhttp3/CookieJar;",
        "Lokhttp3/HttpUrl;",
        "url",
        "headers",
        "",
        "receiveHeaders",
        "(Lokhttp3/CookieJar;Lokhttp3/HttpUrl;Lokhttp3/Headers;)V",
        "Lokhttp3/Response;",
        "",
        "promisesBody",
        "(Lokhttp3/Response;)Z",
        "response",
        "hasBody",
        "okhttp"
    }
    k = 0x2
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final a:Lokio/ByteString;

.field public static final b:Lokio/ByteString;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    sget-object v0, Lokio/ByteString;->Companion:Lokio/ByteString$Companion;

    const-string v1, "\"\\"

    invoke-virtual {v0, v1}, Lokio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v1

    sput-object v1, Lokhttp3/internal/http/HttpHeaders;->a:Lokio/ByteString;

    const-string v1, "\t ,="

    invoke-virtual {v0, v1}, Lokio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    move-result-object v0

    sput-object v0, Lokhttp3/internal/http/HttpHeaders;->b:Lokio/ByteString;

    return-void
.end method

.method public static final a(Lokio/Buffer;Ljava/util/ArrayList;)V
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    const/4 v2, 0x0

    :goto_5
    move-object v3, v2

    :goto_6
    if-nez v3, :cond_13

    invoke-static {v0}, Lokhttp3/internal/http/HttpHeaders;->c(Lokio/Buffer;)Z

    invoke-static {v0}, Lokhttp3/internal/http/HttpHeaders;->b(Lokio/Buffer;)Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_13

    goto/16 :goto_102

    :cond_13
    invoke-static {v0}, Lokhttp3/internal/http/HttpHeaders;->c(Lokio/Buffer;)Z

    move-result v4

    invoke-static {v0}, Lokhttp3/internal/http/HttpHeaders;->b(Lokio/Buffer;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_32

    invoke-virtual {v0}, Lokio/Buffer;->exhausted()Z

    move-result v0

    if-nez v0, :cond_25

    goto/16 :goto_102

    :cond_25
    new-instance v0, Lokhttp3/Challenge;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v2

    invoke-direct {v0, v3, v2}, Lokhttp3/Challenge;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void

    :cond_32
    const/16 v6, 0x3d

    invoke-static {v0, v6}, Lokhttp3/internal/_UtilCommonKt;->skipAll(Lokio/Buffer;B)I

    move-result v7

    invoke-static {v0}, Lokhttp3/internal/http/HttpHeaders;->c(Lokio/Buffer;)Z

    move-result v8

    if-nez v4, :cond_65

    if-nez v8, :cond_46

    invoke-virtual {v0}, Lokio/Buffer;->exhausted()Z

    move-result v4

    if-eqz v4, :cond_65

    :cond_46
    new-instance v4, Lokhttp3/Challenge;

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v5, "="

    invoke-static {v7, v5}, Lkotlin/text/StringsKt;->P(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    invoke-direct {v4, v3, v5}, Lokhttp3/Challenge;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_65
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-static {v0, v6}, Lokhttp3/internal/_UtilCommonKt;->skipAll(Lokio/Buffer;B)I

    move-result v8

    add-int/2addr v8, v7

    :goto_6f
    if-nez v5, :cond_80

    invoke-static {v0}, Lokhttp3/internal/http/HttpHeaders;->b(Lokio/Buffer;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v0}, Lokhttp3/internal/http/HttpHeaders;->c(Lokio/Buffer;)Z

    move-result v7

    if-nez v7, :cond_106

    invoke-static {v0, v6}, Lokhttp3/internal/_UtilCommonKt;->skipAll(Lokio/Buffer;B)I

    move-result v7

    move v8, v7

    :cond_80
    if-eqz v8, :cond_106

    const/4 v7, 0x1

    if-le v8, v7, :cond_87

    goto/16 :goto_102

    :cond_87
    invoke-static {v0}, Lokhttp3/internal/http/HttpHeaders;->c(Lokio/Buffer;)Z

    move-result v7

    if-eqz v7, :cond_8f

    goto/16 :goto_102

    :cond_8f
    invoke-virtual {v0}, Lokio/Buffer;->exhausted()Z

    move-result v7

    if-nez v7, :cond_e6

    const-wide/16 v9, 0x0

    invoke-virtual {v0, v9, v10}, Lokio/Buffer;->getByte(J)B

    move-result v7

    const/16 v9, 0x22

    if-ne v7, v9, :cond_e6

    invoke-virtual {v0}, Lokio/Buffer;->readByte()B

    move-result v7

    if-ne v7, v9, :cond_e0

    new-instance v7, Lokio/Buffer;

    invoke-direct {v7}, Lokio/Buffer;-><init>()V

    :goto_aa
    sget-object v10, Lokhttp3/internal/http/HttpHeaders;->a:Lokio/ByteString;

    invoke-virtual {v0, v10}, Lokio/Buffer;->indexOfElement(Lokio/ByteString;)J

    move-result-wide v10

    const-wide/16 v12, -0x1

    cmp-long v12, v10, v12

    if-nez v12, :cond_b8

    :goto_b6
    move-object v7, v2

    goto :goto_ea

    :cond_b8
    invoke-virtual {v0, v10, v11}, Lokio/Buffer;->getByte(J)B

    move-result v12

    if-ne v12, v9, :cond_c9

    invoke-virtual {v7, v0, v10, v11}, Lokio/Buffer;->write(Lokio/Buffer;J)V

    invoke-virtual {v0}, Lokio/Buffer;->readByte()B

    invoke-virtual {v7}, Lokio/Buffer;->readUtf8()Ljava/lang/String;

    move-result-object v7

    goto :goto_ea

    :cond_c9
    invoke-virtual {v0}, Lokio/Buffer;->size()J

    move-result-wide v12

    const-wide/16 v14, 0x1

    add-long v16, v10, v14

    cmp-long v12, v12, v16

    if-nez v12, :cond_d6

    goto :goto_b6

    :cond_d6
    invoke-virtual {v7, v0, v10, v11}, Lokio/Buffer;->write(Lokio/Buffer;J)V

    invoke-virtual {v0}, Lokio/Buffer;->readByte()B

    invoke-virtual {v7, v0, v14, v15}, Lokio/Buffer;->write(Lokio/Buffer;J)V

    goto :goto_aa

    :cond_e0
    const-string v0, "Failed requirement."

    invoke-static {v0}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_e6
    invoke-static {v0}, Lokhttp3/internal/http/HttpHeaders;->b(Lokio/Buffer;)Ljava/lang/String;

    move-result-object v7

    :goto_ea
    if-nez v7, :cond_ed

    goto :goto_102

    :cond_ed
    invoke-interface {v4, v5, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_f6

    goto :goto_102

    :cond_f6
    invoke-static {v0}, Lokhttp3/internal/http/HttpHeaders;->c(Lokio/Buffer;)Z

    move-result v5

    if-nez v5, :cond_103

    invoke-virtual {v0}, Lokio/Buffer;->exhausted()Z

    move-result v5

    if-nez v5, :cond_103

    :goto_102
    return-void

    :cond_103
    move-object v5, v2

    goto/16 :goto_6f

    :cond_106
    new-instance v6, Lokhttp3/Challenge;

    invoke-direct {v6, v3, v4}, Lokhttp3/Challenge;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object v3, v5

    goto/16 :goto_6
.end method

.method public static final b(Lokio/Buffer;)Ljava/lang/String;
    .registers 5

    sget-object v0, Lokhttp3/internal/http/HttpHeaders;->b:Lokio/ByteString;

    invoke-virtual {p0, v0}, Lokio/Buffer;->indexOfElement(Lokio/ByteString;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v2, v0, v2

    if-nez v2, :cond_10

    invoke-virtual {p0}, Lokio/Buffer;->size()J

    move-result-wide v0

    :cond_10
    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-eqz v2, :cond_1b

    invoke-virtual {p0, v0, v1}, Lokio/Buffer;->readUtf8(J)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_1b
    const/4 p0, 0x0

    return-object p0
.end method

.method public static final c(Lokio/Buffer;)Z
    .registers 4

    const/4 v0, 0x0

    :goto_1
    invoke-virtual {p0}, Lokio/Buffer;->exhausted()Z

    move-result v1

    if-nez v1, :cond_22

    const-wide/16 v1, 0x0

    invoke-virtual {p0, v1, v2}, Lokio/Buffer;->getByte(J)B

    move-result v1

    const/16 v2, 0x2c

    if-ne v1, v2, :cond_16

    invoke-virtual {p0}, Lokio/Buffer;->readByte()B

    const/4 v0, 0x1

    goto :goto_1

    :cond_16
    const/16 v2, 0x20

    if-eq v1, v2, :cond_1e

    const/16 v2, 0x9

    if-ne v1, v2, :cond_22

    :cond_1e
    invoke-virtual {p0}, Lokio/Buffer;->readByte()B

    goto :goto_1

    :cond_22
    return v0
.end method

.method public static final hasBody(Lokhttp3/Response;)Z
    .registers 1
    .annotation runtime Lkotlin/Deprecated;
        level = .enum Lkotlin/DeprecationLevel;->ERROR:Lkotlin/DeprecationLevel;
        message = "No longer supported"
        replaceWith = .subannotation Lkotlin/ReplaceWith;
            expression = "response.promisesBody()"
            imports = {}
        .end subannotation
    .end annotation

    invoke-static {p0}, Lokhttp3/internal/http/HttpHeaders;->promisesBody(Lokhttp3/Response;)Z

    move-result p0

    return p0
.end method

.method public static final parseChallenges(Lokhttp3/Headers;Ljava/lang/String;)Ljava/util/List;
    .registers 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lokhttp3/Headers;",
            "Ljava/lang/String;",
            ")",
            "Ljava/util/List<",
            "Lokhttp3/Challenge;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p0}, Lokhttp3/Headers;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_a
    if-ge v2, v1, :cond_32

    invoke-virtual {p0, v2}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2f

    new-instance v3, Lokio/Buffer;

    invoke-direct {v3}, Lokio/Buffer;-><init>()V

    invoke-virtual {p0, v2}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lokio/Buffer;->writeUtf8(Ljava/lang/String;)Lokio/Buffer;

    :try_start_22
    invoke-static {v3, v0}, Lokhttp3/internal/http/HttpHeaders;->a(Lokio/Buffer;Ljava/util/ArrayList;)V
    :try_end_25
    .catch Ljava/io/EOFException; {:try_start_22 .. :try_end_25} :catch_26

    goto :goto_2f

    :catch_26
    sget-object v3, Lokhttp3/internal/platform/Platform;->Companion:Lokhttp3/internal/platform/Platform$Companion;

    invoke-virtual {v3}, Lokhttp3/internal/platform/Platform$Companion;->get()Lokhttp3/internal/platform/Platform;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_2f
    :goto_2f
    add-int/lit8 v2, v2, 0x1

    goto :goto_a

    :cond_32
    return-object v0
.end method

.method public static final promisesBody(Lokhttp3/Response;)Z
    .registers 5

    invoke-virtual {p0}, Lokhttp3/Response;->request()Lokhttp3/Request;

    move-result-object v0

    invoke-virtual {v0}, Lokhttp3/Request;->method()Ljava/lang/String;

    move-result-object v0

    const-string v1, "HEAD"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    goto :goto_41

    :cond_11
    invoke-virtual {p0}, Lokhttp3/Response;->code()I

    move-result v0

    const/16 v1, 0x64

    if-lt v0, v1, :cond_1d

    const/16 v1, 0xc8

    if-lt v0, v1, :cond_26

    :cond_1d
    const/16 v1, 0xcc

    if-eq v0, v1, :cond_26

    const/16 v1, 0x130

    if-eq v0, v1, :cond_26

    goto :goto_43

    :cond_26
    invoke-static {p0}, Lokhttp3/internal/_UtilJvmKt;->headersContentLength(Lokhttp3/Response;)J

    move-result-wide v0

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_43

    const-string v0, "Transfer-Encoding"

    const/4 v1, 0x2

    const/4 v2, 0x0

    invoke-static {p0, v0, v2, v1, v2}, Lokhttp3/Response;->header$default(Lokhttp3/Response;Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, "chunked"

    invoke-static {v0, p0}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_41

    goto :goto_43

    :cond_41
    :goto_41
    const/4 p0, 0x0

    return p0

    :cond_43
    :goto_43
    const/4 p0, 0x1

    return p0
.end method

.method public static final receiveHeaders(Lokhttp3/CookieJar;Lokhttp3/HttpUrl;Lokhttp3/Headers;)V
    .registers 4

    sget-object v0, Lokhttp3/CookieJar;->NO_COOKIES:Lokhttp3/CookieJar;

    if-ne p0, v0, :cond_5

    goto :goto_11

    :cond_5
    sget-object v0, Lokhttp3/Cookie;->Companion:Lokhttp3/Cookie$Companion;

    invoke-virtual {v0, p1, p2}, Lokhttp3/Cookie$Companion;->parseAll(Lokhttp3/HttpUrl;Lokhttp3/Headers;)Ljava/util/List;

    move-result-object p2

    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_12

    :goto_11
    return-void

    :cond_12
    invoke-interface {p0, p1, p2}, Lokhttp3/CookieJar;->saveFromResponse(Lokhttp3/HttpUrl;Ljava/util/List;)V

    return-void
.end method
