.class public final synthetic Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Title$$serializer$annotationImpl$nl_adaptivity_xmlutil_serialization_XmlValue$0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lt7v;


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
.field private final synthetic value:Z


# direct methods
.method public constructor <init>(Z)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Title$$serializer$annotationImpl$nl_adaptivity_xmlutil_serialization_XmlValue$0;->value:Z

    return-void
.end method

.method public synthetic constructor <init>(ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 4

    const/4 p3, 0x1

    and-int/2addr p2, p3

    if-eqz p2, :cond_5

    move p1, p3

    :cond_5
    invoke-direct {p0, p1}, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Title$$serializer$annotationImpl$nl_adaptivity_xmlutil_serialization_XmlValue$0;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public final synthetic annotationType()Ljava/lang/Class;
    .registers 1

    const-class p0, Lt7v;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    instance-of v0, p1, Lt7v;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    return v1

    :cond_6
    check-cast p1, Lt7v;

    invoke-interface {p0}, Lt7v;->value()Z

    move-result p0

    invoke-interface {p1}, Lt7v;->value()Z

    move-result p1

    if-eq p0, p1, :cond_13

    return v1

    :cond_13
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 2

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Title$$serializer$annotationImpl$nl_adaptivity_xmlutil_serialization_XmlValue$0;->value:Z

    invoke-static {p0}, Ljava/lang/Boolean;->hashCode(Z)I

    move-result p0

    const v0, 0x4f9c270f    # 5.2396109E9f

    xor-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Title$$serializer$annotationImpl$nl_adaptivity_xmlutil_serialization_XmlValue$0;->value:Z

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "@nl.adaptivity.xmlutil.serialization.XmlValue(value="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final synthetic value()Z
    .registers 1

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/core/metadata/comicinfo/ComicInfo$Title$$serializer$annotationImpl$nl_adaptivity_xmlutil_serialization_XmlValue$0;->value:Z

    return p0
.end method
