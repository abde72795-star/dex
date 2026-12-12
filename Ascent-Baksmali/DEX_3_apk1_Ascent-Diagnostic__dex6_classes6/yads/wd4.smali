.class public final Lyads/wd4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/bu;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lyads/jy4;

.field public final c:Lyads/ll5;

.field public final d:Lyads/ql5;

.field public final e:Lyads/hq4;

.field public final f:Lyads/jr4;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lyads/jy4;Lyads/ll5;Lyads/ql5;Lyads/hq4;Lyads/jr4;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/wd4;->a:Ljava/lang/String;

    iput-object p2, p0, Lyads/wd4;->b:Lyads/jy4;

    iput-object p3, p0, Lyads/wd4;->c:Lyads/ll5;

    iput-object p4, p0, Lyads/wd4;->d:Lyads/ql5;

    iput-object p5, p0, Lyads/wd4;->e:Lyads/hq4;

    iput-object p6, p0, Lyads/wd4;->f:Lyads/jr4;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .registers 6

    check-cast p1, Lyads/e54;

    iget p1, p1, Lyads/e54;->a:I

    iget-object v0, p0, Lyads/wd4;->e:Lyads/hq4;

    iget-object v0, v0, Lyads/hq4;->a:Ljava/util/LinkedHashMap;

    invoke-static {}, Lkotlin/collections/MapsKt;->c()Lkotlin/collections/builders/MapBuilder;

    move-result-object v1

    iget-object v2, p0, Lyads/wd4;->d:Lyads/ql5;

    invoke-virtual {v2}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v2

    sget-object v3, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v3}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "tracking_url_type"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lyads/wd4;->a:Ljava/lang/String;

    invoke-static {v2}, Lyads/hp5;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v3, "tracking_url"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, p0, Lyads/wd4;->f:Lyads/jr4;

    iget-object v2, v2, Lyads/jr4;->b:Ljava/lang/Long;

    if-eqz v2, :cond_3e

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    const-string v3, "queue_duration"

    invoke-interface {v1, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3e
    invoke-static {v1}, Lkotlin/collections/MapsKt;->b(Ljava/util/Map;)Lkotlin/collections/builders/MapBuilder;

    move-result-object v1

    const-string v2, "tracking_result"

    const-string v3, "success"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v3, "code"

    invoke-static {v3, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    filled-new-array {v2, p1}, [Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/MapsKt;->e([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-static {p1, v0}, Lkotlin/collections/MapsKt;->f(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    invoke-static {p1, v1}, Lkotlin/collections/MapsKt;->f(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object p1

    iget-object v0, p0, Lyads/wd4;->c:Lyads/ll5;

    iget-object p0, p0, Lyads/wd4;->b:Lyads/jy4;

    invoke-virtual {v0, p1, p0}, Lyads/ll5;->a(Ljava/util/Map;Lyads/jy4;)V

    return-void
.end method

.method public final a(Lyads/e46;)V
    .registers 15

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v0, p1, Lyads/ph5;

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const/4 v2, 0x0

    if-eqz v0, :cond_13

    move-object v0, p1

    check-cast v0, Lyads/ph5;

    invoke-static {v0}, Lyads/qh5;->a(Lyads/ph5;)Lyads/cl5;

    move-result-object v0

    goto/16 :goto_32f

    :cond_13
    instance-of v0, p1, Lyads/j64;

    if-eqz v0, :cond_20

    move-object v0, p1

    check-cast v0, Lyads/j64;

    invoke-static {v0}, Lyads/c54;->a(Lyads/j64;)Lyads/cl5;

    move-result-object v0

    goto/16 :goto_32f

    :cond_20
    instance-of v0, p1, Lyads/b54;

    if-eqz v0, :cond_6f

    move-object v0, p1

    check-cast v0, Lyads/b54;

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    if-eqz v3, :cond_33

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_37

    :cond_33
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    :cond_37
    instance-of v0, v3, Ljavax/net/ssl/SSLException;

    if-eqz v0, :cond_43

    check-cast v3, Ljavax/net/ssl/SSLException;

    invoke-static {v3}, Lyads/wa5;->a(Ljavax/net/ssl/SSLException;)Lyads/cl5;

    move-result-object v0

    goto/16 :goto_32f

    :cond_43
    instance-of v0, v3, Ljava/io/IOException;

    if-eqz v0, :cond_60

    check-cast v3, Ljava/io/IOException;

    invoke-static {v3}, Lyads/c54;->a(Ljava/io/IOException;)Lyads/cl5;

    move-result-object v0

    if-eqz v0, :cond_51

    goto/16 :goto_32f

    :cond_51
    new-instance v0, Lyads/cl5;

    sget-object v3, Lyads/dl5;->d:Lyads/dl5;

    if-nez v4, :cond_59

    const-string v4, "I/O error"

    :cond_59
    const-string v5, "io_error"

    invoke-direct {v0, v3, v5, v4, v2}, Lyads/cl5;-><init>(Lyads/dl5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_32f

    :cond_60
    new-instance v0, Lyads/cl5;

    sget-object v3, Lyads/dl5;->d:Lyads/dl5;

    if-nez v4, :cond_68

    const-string v4, "Network error"

    :cond_68
    const-string v5, "network_error"

    invoke-direct {v0, v3, v5, v4, v2}, Lyads/cl5;-><init>(Lyads/dl5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_32f

    :cond_6f
    instance-of v0, p1, Lyads/f30;

    if-eqz v0, :cond_ed

    move-object v0, p1

    check-cast v0, Lyads/f30;

    iget-object v3, v0, Lyads/e46;->c:Lyads/e54;

    if-eqz v3, :cond_81

    iget v3, v3, Lyads/e54;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_82

    :cond_81
    move-object v3, v2

    :goto_82
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/16 v4, 0x194

    const/16 v5, 0x193

    const/16 v6, 0x191

    const/16 v7, 0x190

    if-nez v3, :cond_91

    goto :goto_b5

    :cond_91
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v8, v7, :cond_9a

    const-string v8, "Bad request"

    goto :goto_b7

    :cond_9a
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v8, v6, :cond_a3

    const-string v8, "Unauthorized"

    goto :goto_b7

    :cond_a3
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v8, v5, :cond_ac

    const-string v8, "Forbidden"

    goto :goto_b7

    :cond_ac
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v8, v4, :cond_b5

    const-string v8, "Not found"

    goto :goto_b7

    :cond_b5
    :goto_b5
    const-string v8, "Client error"

    :goto_b7
    new-instance v9, Lyads/cl5;

    sget-object v10, Lyads/dl5;->g:Lyads/dl5;

    if-nez v3, :cond_be

    goto :goto_e2

    :cond_be
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ne v11, v7, :cond_c7

    const-string v4, "client_bad_request"

    goto :goto_e4

    :cond_c7
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v6, :cond_d0

    const-string v4, "client_unauthorized"

    goto :goto_e4

    :cond_d0
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v5, :cond_d9

    const-string v4, "client_forbidden"

    goto :goto_e4

    :cond_d9
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v4, :cond_e2

    const-string v4, "client_not_found"

    goto :goto_e4

    :cond_e2
    :goto_e2
    const-string v4, "client_error"

    :goto_e4
    if-nez v0, :cond_e7

    move-object v0, v8

    :cond_e7
    invoke-direct {v9, v10, v4, v0, v3}, Lyads/cl5;-><init>(Lyads/dl5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_ea
    move-object v0, v9

    goto/16 :goto_32f

    :cond_ed
    instance-of v0, p1, Lyads/x25;

    if-eqz v0, :cond_169

    move-object v0, p1

    check-cast v0, Lyads/x25;

    iget-object v3, v0, Lyads/e46;->c:Lyads/e54;

    if-eqz v3, :cond_ff

    iget v3, v3, Lyads/e54;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_100

    :cond_ff
    move-object v3, v2

    :goto_100
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    const/16 v4, 0x1f8

    const/16 v5, 0x1f7

    const/16 v6, 0x1f6

    const/16 v7, 0x1f4

    if-nez v3, :cond_10f

    goto :goto_133

    :cond_10f
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v8, v7, :cond_118

    const-string v8, "Internal server error"

    goto :goto_135

    :cond_118
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v8, v6, :cond_121

    const-string v8, "Bad gateway"

    goto :goto_135

    :cond_121
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v8, v5, :cond_12a

    const-string v8, "Service unavailable"

    goto :goto_135

    :cond_12a
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v8

    if-ne v8, v4, :cond_133

    const-string v8, "Gateway timeout"

    goto :goto_135

    :cond_133
    :goto_133
    const-string v8, "Server error"

    :goto_135
    new-instance v9, Lyads/cl5;

    sget-object v10, Lyads/dl5;->f:Lyads/dl5;

    if-nez v3, :cond_13c

    goto :goto_160

    :cond_13c
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v11

    if-ne v11, v7, :cond_145

    const-string v4, "server_internal_error"

    goto :goto_162

    :cond_145
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v7

    if-ne v7, v6, :cond_14e

    const-string v4, "server_bad_gateway"

    goto :goto_162

    :cond_14e
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v6

    if-ne v6, v5, :cond_157

    const-string v4, "server_unavailable"

    goto :goto_162

    :cond_157
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v4, :cond_160

    const-string v4, "server_gateway_timeout"

    goto :goto_162

    :cond_160
    :goto_160
    const-string v4, "server_error"

    :goto_162
    if-nez v0, :cond_165

    move-object v0, v8

    :cond_165
    invoke-direct {v9, v10, v4, v0, v3}, Lyads/cl5;-><init>(Lyads/dl5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_ea

    :cond_169
    instance-of v0, p1, Lyads/ib4;

    if-eqz v0, :cond_180

    new-instance v0, Lyads/cl5;

    sget-object v3, Lyads/dl5;->i:Lyads/dl5;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_179

    const-string v4, "Response parsing error"

    :cond_179
    const-string v5, "parse_error"

    invoke-direct {v0, v3, v5, v4, v2}, Lyads/cl5;-><init>(Lyads/dl5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_32f

    :cond_180
    instance-of v0, p1, Lyads/eo;

    if-eqz v0, :cond_19a

    new-instance v0, Lyads/cl5;

    sget-object v3, Lyads/dl5;->j:Lyads/dl5;

    move-object v4, p1

    check-cast v4, Lyads/eo;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v4

    if-nez v4, :cond_193

    const-string v4, "Authentication failure"

    :cond_193
    const-string v5, "auth_failure"

    invoke-direct {v0, v3, v5, v4, v2}, Lyads/cl5;-><init>(Lyads/dl5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_32f

    :cond_19a
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v0

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v3, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-object v4, p1

    :goto_1a7
    if-eqz v0, :cond_1c0

    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1c0

    invoke-interface {v3, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1c0

    invoke-interface {v3, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v4

    move-object v12, v4

    move-object v4, v0

    move-object v0, v12

    goto :goto_1a7

    :cond_1c0
    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1c7

    goto :goto_1c8

    :cond_1c7
    move-object v4, v2

    :goto_1c8
    instance-of v0, v4, Ljava/net/UnknownHostException;

    if-eqz v0, :cond_1d9

    new-instance v0, Lyads/j64;

    check-cast v4, Ljava/io/IOException;

    invoke-direct {v0, v4}, Lyads/j64;-><init>(Ljava/io/IOException;)V

    invoke-static {v0}, Lyads/c54;->a(Lyads/j64;)Lyads/cl5;

    move-result-object v0

    goto/16 :goto_32f

    :cond_1d9
    instance-of v0, v4, Ljavax/net/ssl/SSLException;

    if-eqz v0, :cond_1e5

    check-cast v4, Ljavax/net/ssl/SSLException;

    invoke-static {v4}, Lyads/wa5;->a(Ljavax/net/ssl/SSLException;)Lyads/cl5;

    move-result-object v0

    goto/16 :goto_32f

    :cond_1e5
    instance-of v0, v4, Ljava/net/SocketTimeoutException;

    if-eqz v0, :cond_1f4

    new-instance v0, Lyads/ph5;

    invoke-direct {v0}, Lyads/ph5;-><init>()V

    invoke-static {v0}, Lyads/qh5;->a(Lyads/ph5;)Lyads/cl5;

    move-result-object v0

    goto/16 :goto_32f

    :cond_1f4
    instance-of v0, v4, Ljava/net/ConnectException;

    if-eqz v0, :cond_205

    new-instance v0, Lyads/j64;

    check-cast v4, Ljava/io/IOException;

    invoke-direct {v0, v4}, Lyads/j64;-><init>(Ljava/io/IOException;)V

    invoke-static {v0}, Lyads/c54;->a(Lyads/j64;)Lyads/cl5;

    move-result-object v0

    goto/16 :goto_32f

    :cond_205
    instance-of v0, v4, Ljava/io/IOException;

    if-eqz v0, :cond_214

    move-object v0, v4

    check-cast v0, Ljava/io/IOException;

    invoke-static {v0}, Lyads/c54;->a(Ljava/io/IOException;)Lyads/cl5;

    move-result-object v0

    if-eqz v0, :cond_214

    goto/16 :goto_32f

    :cond_214
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_222

    if-eqz v4, :cond_221

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    goto :goto_222

    :cond_221
    move-object v0, v2

    :cond_222
    :goto_222
    if-eqz v0, :cond_2e2

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v4, "unable to resolve host"

    invoke-static {v3, v4}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2d5

    const-string v4, "nodename nor servname provided"

    invoke-static {v3, v4}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2d5

    const-string v4, "temporary failure in name resolution"

    invoke-static {v3, v4}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_245

    goto/16 :goto_2d5

    :cond_245
    const-string v4, "timeout"

    invoke-static {v3, v4}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_2cd

    const-string v5, "timed out"

    invoke-static {v3, v5}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_257

    goto/16 :goto_2cd

    :cond_257
    const-string v4, "connection refused"

    invoke-static {v3, v4}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_26a

    new-instance v3, Lyads/cl5;

    sget-object v4, Lyads/dl5;->d:Lyads/dl5;

    const-string v5, "connection_refused"

    invoke-direct {v3, v4, v5, v0, v2}, Lyads/cl5;-><init>(Lyads/dl5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    goto/16 :goto_2de

    :cond_26a
    const-string v4, "network is unreachable"

    invoke-static {v3, v4}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_27c

    new-instance v3, Lyads/cl5;

    sget-object v4, Lyads/dl5;->d:Lyads/dl5;

    const-string v5, "network_unreachable"

    invoke-direct {v3, v4, v5, v0, v2}, Lyads/cl5;-><init>(Lyads/dl5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_2de

    :cond_27c
    const-string v4, "no route to host"

    invoke-static {v3, v4}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_28e

    new-instance v3, Lyads/cl5;

    sget-object v4, Lyads/dl5;->d:Lyads/dl5;

    const-string v5, "no_route"

    invoke-direct {v3, v4, v5, v0, v2}, Lyads/cl5;-><init>(Lyads/dl5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_2de

    :cond_28e
    const-string v4, "host is down"

    invoke-static {v3, v4}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2a0

    new-instance v3, Lyads/cl5;

    sget-object v4, Lyads/dl5;->d:Lyads/dl5;

    const-string v5, "host_down"

    invoke-direct {v3, v4, v5, v0, v2}, Lyads/cl5;-><init>(Lyads/dl5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_2de

    :cond_2a0
    const-string v4, "ssl"

    invoke-static {v3, v4}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_2c3

    const-string v4, "tls"

    invoke-static {v3, v4}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_2b1

    goto :goto_2c3

    :cond_2b1
    const-string v4, "interrupted"

    invoke-static {v3, v4}, Lkotlin/text/StringsKt;->o(Ljava/lang/CharSequence;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_2c1

    new-instance v3, Lyads/cl5;

    sget-object v5, Lyads/dl5;->d:Lyads/dl5;

    invoke-direct {v3, v5, v4, v0, v2}, Lyads/cl5;-><init>(Lyads/dl5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_2de

    :cond_2c1
    move-object v3, v2

    goto :goto_2de

    :cond_2c3
    :goto_2c3
    new-instance v3, Lyads/cl5;

    sget-object v4, Lyads/dl5;->h:Lyads/dl5;

    const-string v5, "ssl_error"

    invoke-direct {v3, v4, v5, v0, v2}, Lyads/cl5;-><init>(Lyads/dl5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_2de

    :cond_2cd
    :goto_2cd
    new-instance v3, Lyads/cl5;

    sget-object v5, Lyads/dl5;->e:Lyads/dl5;

    invoke-direct {v3, v5, v4, v0, v2}, Lyads/cl5;-><init>(Lyads/dl5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    goto :goto_2de

    :cond_2d5
    :goto_2d5
    new-instance v3, Lyads/cl5;

    sget-object v4, Lyads/dl5;->d:Lyads/dl5;

    const-string v5, "unknown_host"

    invoke-direct {v3, v4, v5, v0, v2}, Lyads/cl5;-><init>(Lyads/dl5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_2de
    if-eqz v3, :cond_2e2

    move-object v0, v3

    goto :goto_32f

    :cond_2e2
    iget-object v3, p1, Lyads/e46;->c:Lyads/e54;

    if-eqz v3, :cond_2ed

    iget v3, v3, Lyads/e54;->a:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    goto :goto_2ee

    :cond_2ed
    move-object v3, v2

    :goto_2ee
    if-eqz v3, :cond_2f9

    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    move-result v3

    invoke-static {v3, v0}, Lyads/xo2;->a(ILjava/lang/String;)Lyads/cl5;

    move-result-object v0

    goto :goto_32f

    :cond_2f9
    const-string v3, "unknown"

    if-eqz v0, :cond_326

    new-instance v4, Lyads/cl5;

    sget-object v5, Lyads/dl5;->k:Lyads/dl5;

    new-instance v6, Lkotlin/text/Regex;

    const-string v7, "https?://[^\\s]+"

    invoke-direct {v6, v7}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v7, "[url]"

    invoke-virtual {v6, v0, v7}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v6, Lkotlin/text/Regex;

    const-string v7, "\\d{1,3}\\.\\d{1,3}\\.\\d{1,3}\\.\\d{1,3}(:\\d+)?"

    invoke-direct {v6, v7}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v7, "[ip]"

    invoke-virtual {v6, v0, v7}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/16 v6, 0x64

    invoke-static {v0, v6}, Lkotlin/text/StringsKt;->take(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v5, v3, v0, v2}, Lyads/cl5;-><init>(Lyads/dl5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    move-object v0, v4

    goto :goto_32f

    :cond_326
    new-instance v0, Lyads/cl5;

    sget-object v4, Lyads/dl5;->k:Lyads/dl5;

    const-string v5, "Unknown error"

    invoke-direct {v0, v4, v3, v5, v2}, Lyads/cl5;-><init>(Lyads/dl5;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    :goto_32f
    iget-object v3, v0, Lyads/cl5;->a:Lyads/dl5;

    sget-object v4, Lyads/dl5;->k:Lyads/dl5;

    if-ne v3, v4, :cond_371

    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v3

    new-instance v4, Ljava/util/LinkedHashSet;

    invoke-direct {v4}, Ljava/util/LinkedHashSet;-><init>()V

    invoke-interface {v4, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-object v5, p1

    :goto_342
    if-eqz v3, :cond_35b

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_35b

    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_35b

    invoke-interface {v4, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    invoke-virtual {v3}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    move-result-object v5

    move-object v12, v5

    move-object v5, v3

    move-object v3, v12

    goto :goto_342

    :cond_35b
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    iget-object p1, p1, Lyads/e46;->c:Lyads/e54;

    if-eqz p1, :cond_368

    iget p1, p1, Lyads/e54;->a:I

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :cond_368
    if-eqz v2, :cond_371

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    :cond_371
    iget-object p1, p0, Lyads/wd4;->e:Lyads/hq4;

    iget-object p1, p1, Lyads/hq4;->a:Ljava/util/LinkedHashMap;

    invoke-static {}, Lkotlin/collections/MapsKt;->c()Lkotlin/collections/builders/MapBuilder;

    move-result-object v2

    iget-object v3, p0, Lyads/wd4;->d:Lyads/ql5;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "tracking_url_type"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lyads/wd4;->a:Ljava/lang/String;

    invoke-static {v1}, Lyads/hp5;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v3, "tracking_url"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lyads/wd4;->f:Lyads/jr4;

    iget-object v1, v1, Lyads/jr4;->b:Ljava/lang/Long;

    if-eqz v1, :cond_3a9

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v3, "queue_duration"

    invoke-interface {v2, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3a9
    invoke-static {v2}, Lkotlin/collections/MapsKt;->b(Ljava/util/Map;)Lkotlin/collections/builders/MapBuilder;

    move-result-object v1

    const-string v2, "tracking_result"

    const-string v3, "failure"

    invoke-static {v2, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v2

    iget-object v3, v0, Lyads/cl5;->a:Lyads/dl5;

    iget-object v3, v3, Lyads/dl5;->c:Ljava/lang/String;

    const-string v4, "error_description"

    invoke-static {v4, v3}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v3

    iget-object v4, v0, Lyads/cl5;->b:Ljava/lang/String;

    const-string v5, "error_code"

    invoke-static {v5, v4}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v4

    iget-object v5, v0, Lyads/cl5;->c:Ljava/lang/String;

    const-string v6, "error_message"

    invoke-static {v6, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    filled-new-array {v2, v3, v4, v5}, [Lkotlin/Pair;

    move-result-object v2

    invoke-static {v2}, Lkotlin/collections/MapsKt;->e([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-interface {v2, p1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    invoke-interface {v2, v1}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    iget-object p1, v0, Lyads/cl5;->d:Ljava/lang/Integer;

    if-eqz p1, :cond_3ee

    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    const-string v0, "code"

    invoke-interface {v2, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_3ee
    iget-object p1, p0, Lyads/wd4;->c:Lyads/ll5;

    iget-object p0, p0, Lyads/wd4;->b:Lyads/jy4;

    invoke-virtual {p1, v2, p0}, Lyads/ll5;->a(Ljava/util/Map;Lyads/jy4;)V

    return-void
.end method
