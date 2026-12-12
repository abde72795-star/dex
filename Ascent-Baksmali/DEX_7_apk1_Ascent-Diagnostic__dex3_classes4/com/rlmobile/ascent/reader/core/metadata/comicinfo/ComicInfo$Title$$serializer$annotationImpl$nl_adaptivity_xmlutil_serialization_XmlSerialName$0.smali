.class public final synthetic Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Title$$serializer$annotationImpl$nl_adaptivity_xmlutil_serialization_XmlSerialName$0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lg7v;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Title$$serializer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final synthetic namespace:Ljava/lang/String;

.field private final synthetic prefix:Ljava/lang/String;

.field private final synthetic value:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Title$$serializer$annotationImpl$nl_adaptivity_xmlutil_serialization_XmlSerialName$0;->value:Ljava/lang/String;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Title$$serializer$annotationImpl$nl_adaptivity_xmlutil_serialization_XmlSerialName$0;->namespace:Ljava/lang/String;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Title$$serializer$annotationImpl$nl_adaptivity_xmlutil_serialization_XmlSerialName$0;->prefix:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 7

    and-int/lit8 p5, p4, 0x1

    const-string v0, "ZXC\u0001VBNBVCXZ"

    if-eqz p5, :cond_7

    move-object p1, v0

    :cond_7
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_c

    move-object p2, v0

    :cond_c
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_11

    move-object p3, v0

    :cond_11
    invoke-direct {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Title$$serializer$annotationImpl$nl_adaptivity_xmlutil_serialization_XmlSerialName$0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public final synthetic annotationType()Ljava/lang/Class;
    .registers 1

    const-class p0, Lg7v;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    instance-of v0, p1, Lg7v;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    check-cast p1, Lg7v;

    invoke-interface {p0}, Lg7v;->value()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lg7v;->value()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_17

    return v1

    :cond_17
    invoke-interface {p0}, Lg7v;->namespace()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p1}, Lg7v;->namespace()Ljava/lang/String;

    move-result-object v2

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    return v1

    :cond_26
    invoke-interface {p0}, Lg7v;->prefix()Ljava/lang/String;

    move-result-object p0

    invoke-interface {p1}, Lg7v;->prefix()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_35

    return v1

    :cond_35
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Title$$serializer$annotationImpl$nl_adaptivity_xmlutil_serialization_XmlSerialName$0;->value:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    const v1, 0x4f9c270f    # 5.2396109E9f

    xor-int/2addr v0, v1

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Title$$serializer$annotationImpl$nl_adaptivity_xmlutil_serialization_XmlSerialName$0;->namespace:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    const v2, 0x7075825

    xor-int/2addr v1, v2

    add-int/2addr v0, v1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Title$$serializer$annotationImpl$nl_adaptivity_xmlutil_serialization_XmlSerialName$0;->prefix:Ljava/lang/String;

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    const v1, 0x4c4966e

    xor-int/2addr p0, v1

    add-int/2addr v0, p0

    return v0
.end method

.method public final synthetic namespace()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Title$$serializer$annotationImpl$nl_adaptivity_xmlutil_serialization_XmlSerialName$0;->namespace:Ljava/lang/String;

    return-object p0
.end method

.method public final synthetic prefix()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Title$$serializer$annotationImpl$nl_adaptivity_xmlutil_serialization_XmlSerialName$0;->prefix:Ljava/lang/String;

    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 6

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Title$$serializer$annotationImpl$nl_adaptivity_xmlutil_serialization_XmlSerialName$0;->value:Ljava/lang/String;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Title$$serializer$annotationImpl$nl_adaptivity_xmlutil_serialization_XmlSerialName$0;->namespace:Ljava/lang/String;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Title$$serializer$annotationImpl$nl_adaptivity_xmlutil_serialization_XmlSerialName$0;->prefix:Ljava/lang/String;

    const-string v2, ", namespace="

    const-string v3, ", prefix="

    const-string v4, "@nl.adaptivity.xmlutil.serialization.XmlSerialName(value="

    invoke-static {v4, v0, v2, v1, v3}, Ldm4;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    const-string v1, ")"

    invoke-static {v0, p0, v1}, Lvqo;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic value()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Title$$serializer$annotationImpl$nl_adaptivity_xmlutil_serialization_XmlSerialName$0;->value:Ljava/lang/String;

    return-object p0
.end method
