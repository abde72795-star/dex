.class public final Lokhttp3/internal/ws/WebSocketExtensions$Companion;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lokhttp3/internal/ws/WebSocketExtensions;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0003\u0008\u0086\u0003\u0018\u00002\u00020\u0001J\u0015\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006R\u0014\u0010\u0008\u001a\u00020\u00078\u0002X\u0082T\u00a2\u0006\u0006\n\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lokhttp3/internal/ws/WebSocketExtensions$Companion;",
        "",
        "Lokhttp3/Headers;",
        "responseHeaders",
        "Lokhttp3/internal/ws/WebSocketExtensions;",
        "parse",
        "(Lokhttp3/Headers;)Lokhttp3/internal/ws/WebSocketExtensions;",
        "",
        "HEADER_WEB_SOCKET_EXTENSION",
        "Ljava/lang/String;",
        "okhttp"
    }
    k = 0x1
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final parse(Lokhttp3/Headers;)Lokhttp3/internal/ws/WebSocketExtensions;
    .registers 20
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    move-object/from16 v0, p1

    invoke-virtual {v0}, Lokhttp3/Headers;->size()I

    move-result v1

    const/4 v3, 0x0

    move-object v7, v3

    move-object v9, v7

    const/4 v4, 0x0

    const/4 v6, 0x0

    const/4 v8, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    :goto_e
    if-ge v4, v1, :cond_d9

    invoke-virtual {v0, v4}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    move-result-object v5

    const-string v12, "Sec-WebSocket-Extensions"

    invoke-static {v5, v12}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_1e

    goto/16 :goto_d5

    :cond_1e
    invoke-virtual {v0, v4}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    move-result-object v12

    const/4 v14, 0x0

    :goto_23
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v14, v5, :cond_d5

    const/16 v16, 0x4

    const/16 v17, 0x0

    const/16 v13, 0x2c

    const/4 v15, 0x0

    invoke-static/range {v12 .. v17}, Lokhttp3/internal/_UtilCommonKt;->delimiterOffset$default(Ljava/lang/String;CIIILjava/lang/Object;)I

    move-result v5

    const/16 v13, 0x3b

    invoke-static {v12, v13, v14, v5}, Lokhttp3/internal/_UtilCommonKt;->delimiterOffset(Ljava/lang/String;CII)I

    move-result v15

    invoke-static {v12, v14, v15}, Lokhttp3/internal/_UtilCommonKt;->trimSubstring(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v14

    const/16 v16, 0x1

    add-int/lit8 v15, v15, 0x1

    const-string v2, "permessage-deflate"

    invoke-static {v14, v2}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_d0

    if-eqz v6, :cond_4e

    move/from16 v11, v16

    :cond_4e
    move v14, v15

    :goto_4f
    if-ge v14, v5, :cond_cc

    invoke-static {v12, v13, v14, v5}, Lokhttp3/internal/_UtilCommonKt;->delimiterOffset(Ljava/lang/String;CII)I

    move-result v2

    const/16 v6, 0x3d

    invoke-static {v12, v6, v14, v2}, Lokhttp3/internal/_UtilCommonKt;->delimiterOffset(Ljava/lang/String;CII)I

    move-result v6

    invoke-static {v12, v14, v6}, Lokhttp3/internal/_UtilCommonKt;->trimSubstring(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v14

    if-ge v6, v2, :cond_6c

    add-int/lit8 v6, v6, 0x1

    invoke-static {v12, v6, v2}, Lokhttp3/internal/_UtilCommonKt;->trimSubstring(Ljava/lang/String;II)Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lkotlin/text/StringsKt;->O(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    goto :goto_6d

    :cond_6c
    move-object v6, v3

    :goto_6d
    add-int/lit8 v2, v2, 0x1

    const-string v15, "client_max_window_bits"

    invoke-static {v14, v15}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_8c

    if-eqz v7, :cond_7b

    move/from16 v11, v16

    :cond_7b
    if-eqz v6, :cond_83

    invoke-static {v6}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    move-object v7, v6

    goto :goto_84

    :cond_83
    move-object v7, v3

    :goto_84
    if-nez v7, :cond_8a

    :cond_86
    :goto_86
    move v14, v2

    move/from16 v11, v16

    goto :goto_4f

    :cond_8a
    move v14, v2

    goto :goto_4f

    :cond_8c
    const-string v15, "client_no_context_takeover"

    invoke-static {v14, v15}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_a0

    if-eqz v8, :cond_98

    move/from16 v11, v16

    :cond_98
    if-eqz v6, :cond_9c

    move/from16 v11, v16

    :cond_9c
    move v14, v2

    move/from16 v8, v16

    goto :goto_4f

    :cond_a0
    const-string v15, "server_max_window_bits"

    invoke-static {v14, v15}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v15

    if-eqz v15, :cond_b8

    if-eqz v9, :cond_ac

    move/from16 v11, v16

    :cond_ac
    if-eqz v6, :cond_b4

    invoke-static {v6}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v6

    move-object v9, v6

    goto :goto_b5

    :cond_b4
    move-object v9, v3

    :goto_b5
    if-nez v9, :cond_8a

    goto :goto_86

    :cond_b8
    const-string v15, "server_no_context_takeover"

    invoke-static {v14, v15}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v14

    if-eqz v14, :cond_86

    if-eqz v10, :cond_c4

    move/from16 v11, v16

    :cond_c4
    if-eqz v6, :cond_c8

    move/from16 v11, v16

    :cond_c8
    move v14, v2

    move/from16 v10, v16

    goto :goto_4f

    :cond_cc
    move/from16 v6, v16

    goto/16 :goto_23

    :cond_d0
    move v14, v15

    move/from16 v11, v16

    goto/16 :goto_23

    :cond_d5
    :goto_d5
    add-int/lit8 v4, v4, 0x1

    goto/16 :goto_e

    :cond_d9
    new-instance v5, Lokhttp3/internal/ws/WebSocketExtensions;

    invoke-direct/range {v5 .. v11}, Lokhttp3/internal/ws/WebSocketExtensions;-><init>(ZLjava/lang/Integer;ZLjava/lang/Integer;ZZ)V

    return-object v5
.end method
