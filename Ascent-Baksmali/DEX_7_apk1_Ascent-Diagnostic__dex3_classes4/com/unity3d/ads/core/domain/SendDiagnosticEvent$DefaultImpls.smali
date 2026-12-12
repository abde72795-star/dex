.class public final Lcom/unity3d/ads/core/domain/SendDiagnosticEvent$DefaultImpls;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x1,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic invoke$default(Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticEventType;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Lcom/unity3d/ads/core/data/model/AdObject;Ljava/lang/Integer;Lcom/google/protobuf/ByteString;ILjava/lang/Object;)V
    .registers 11

    if-nez p9, :cond_25

    and-int/lit8 p9, p8, 0x2

    const/4 v0, 0x0

    if-eqz p9, :cond_8

    move-object p2, v0

    :cond_8
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_d

    move-object p3, v0

    :cond_d
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_12

    move-object p4, v0

    :cond_12
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_17

    move-object p5, v0

    :cond_17
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_1c

    move-object p6, v0

    :cond_1c
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_21

    move-object p7, v0

    :cond_21
    invoke-interface/range {p0 .. p7}, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;->invoke(Lgatewayprotocol/v1/DiagnosticEventRequestOuterClass$DiagnosticEventType;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Lcom/unity3d/ads/core/data/model/AdObject;Ljava/lang/Integer;Lcom/google/protobuf/ByteString;)V

    return-void

    :cond_25
    const-string p0, "Super calls with default arguments not supported in this target, function: invoke"

    invoke-static {p0}, Lkhv;->j(Ljava/lang/String;)V

    return-void
.end method

.method public static synthetic invoke$default(Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;Ljava/lang/String;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Lcom/unity3d/ads/core/data/model/AdObject;Ljava/lang/Integer;Lcom/google/protobuf/ByteString;ILjava/lang/Object;)V
    .registers 11

    if-nez p9, :cond_25

    and-int/lit8 p9, p8, 0x2

    const/4 v0, 0x0

    if-eqz p9, :cond_8

    move-object p2, v0

    :cond_8
    and-int/lit8 p9, p8, 0x4

    if-eqz p9, :cond_d

    move-object p3, v0

    :cond_d
    and-int/lit8 p9, p8, 0x8

    if-eqz p9, :cond_12

    move-object p4, v0

    :cond_12
    and-int/lit8 p9, p8, 0x10

    if-eqz p9, :cond_17

    move-object p5, v0

    :cond_17
    and-int/lit8 p9, p8, 0x20

    if-eqz p9, :cond_1c

    move-object p6, v0

    :cond_1c
    and-int/lit8 p8, p8, 0x40

    if-eqz p8, :cond_21

    move-object p7, v0

    :cond_21
    invoke-interface/range {p0 .. p7}, Lcom/unity3d/ads/core/domain/SendDiagnosticEvent;->invoke(Ljava/lang/String;Ljava/lang/Double;Ljava/util/Map;Ljava/util/Map;Lcom/unity3d/ads/core/data/model/AdObject;Ljava/lang/Integer;Lcom/google/protobuf/ByteString;)V

    return-void

    :cond_25
    const-string p0, "Super calls with default arguments not supported in this target, function: invoke"

    invoke-static {p0}, Lkhv;->j(Ljava/lang/String;)V

    return-void
.end method
