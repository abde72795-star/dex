.class public final Lm3v;
.super Lw1v;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:Lklk;

.field public final d:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lkotlinx/serialization/modules/SerializersModule;Lh2v;Lv6v;Ljava/util/LinkedHashMap;)V
    .registers 5

    invoke-direct {p0, p2, p1}, Lw1v;-><init>(Lh2v;Lkotlinx/serialization/modules/SerializersModule;)V

    new-instance p1, Lklk;

    invoke-direct {p1, p3}, Lklk;-><init>(Lv6v;)V

    iput-object p1, p0, Lm3v;->c:Lklk;

    iput-object p4, p0, Lm3v;->d:Ljava/util/LinkedHashMap;

    return-void
.end method

.method public static synthetic c(Lm3v;Lkotlinx/serialization/DeserializationStrategy;Ls2v;ZLjava/lang/Object;ZLkotlin/jvm/functions/Function0;I)Ljava/lang/Object;
    .registers 15

    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_5

    const/4 p4, 0x0

    :cond_5
    move-object v4, p4

    and-int/lit8 p4, p7, 0x8

    if-eqz p4, :cond_b

    const/4 p5, 0x0

    :cond_b
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v3, p3

    move v5, p5

    move-object v6, p6

    invoke-virtual/range {v0 .. v6}, Lm3v;->b(Lkotlinx/serialization/DeserializationStrategy;Ls2v;ZLjava/lang/Object;ZLkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final b(Lkotlinx/serialization/DeserializationStrategy;Ls2v;ZLjava/lang/Object;ZLkotlin/jvm/functions/Function0;)Ljava/lang/Object;
    .registers 14

    iget-object v0, p0, Lm3v;->c:Lklk;

    invoke-virtual {v0}, Lklk;->getEventType()Lnl/adaptivity/xmlutil/EventType;

    move-result-object v1

    sget-object v2, Lnl/adaptivity/xmlutil/EventType;->START_ELEMENT:Lnl/adaptivity/xmlutil/EventType;

    const/4 v3, 0x1

    if-ne v1, v2, :cond_11

    invoke-virtual {v0}, Lklk;->getDepth()I

    move-result v1

    sub-int/2addr v1, v3

    goto :goto_15

    :cond_11
    invoke-virtual {v0}, Lklk;->getDepth()I

    move-result v1

    :goto_15
    invoke-virtual {v0}, Lklk;->u0()Lt6v;

    move-result-object v2

    if-nez v2, :cond_1f

    invoke-virtual {v0}, Lklk;->W3()Lt6v;

    move-result-object v2

    :cond_1f
    :try_start_1f
    instance-of v4, p1, Ll7v;

    if-eqz v4, :cond_73

    new-instance v4, Lmjp;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lmjp;->c:Lklk;

    iput-boolean p3, v4, Lmjp;->d:Z

    invoke-virtual {v0}, Lklk;->getEventType()Lnl/adaptivity/xmlutil/EventType;

    move-result-object v5

    sget-object v6, Lljp;->a:[I

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    aget v5, v6, v5

    if-ne v5, v3, :cond_47

    if-eqz p3, :cond_42

    invoke-virtual {v0}, Lklk;->getDepth()I

    move-result p3

    sub-int/2addr p3, v3

    goto :goto_4f

    :cond_42
    invoke-virtual {v0}, Lklk;->getDepth()I

    move-result p3

    goto :goto_4f

    :cond_47
    if-eqz p3, :cond_4e

    invoke-virtual {v0}, Lklk;->getDepth()I

    move-result p3

    goto :goto_4f

    :cond_4e
    const/4 p3, -0x1

    :goto_4f
    iput p3, v4, Lmjp;->e:I

    invoke-virtual {v4}, Lmjp;->next()Lnl/adaptivity/xmlutil/EventType;

    check-cast p1, Ll7v;

    invoke-interface {p1, p2, v4, p4, p5}, Ll7v;->b(Lkotlinx/serialization/encoding/Decoder;Lv6v;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object p1

    iget-boolean p2, v0, Lklk;->d:Z

    if-nez p2, :cond_72

    invoke-virtual {v0}, Lklk;->getEventType()Lnl/adaptivity/xmlutil/EventType;

    move-result-object p2

    sget-object p3, Lnl/adaptivity/xmlutil/EventType;->END_ELEMENT:Lnl/adaptivity/xmlutil/EventType;

    if-ne p2, p3, :cond_72

    invoke-virtual {v0}, Lklk;->getDepth()I

    move-result p2

    if-ne v1, p2, :cond_72

    invoke-virtual {v0}, Lklk;->g()V

    return-object p1

    :catch_70
    move-exception p1

    goto :goto_78

    :cond_72
    return-object p1

    :cond_73
    invoke-interface {p1, p2}, Lkotlinx/serialization/DeserializationStrategy;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;

    move-result-object p0
    :try_end_77
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_77} :catch_70

    return-object p0

    :goto_78
    invoke-interface {p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p0, v2, p1, p2}, Lm3v;->d(Lt6v;Ljava/lang/Exception;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final d(Lt6v;Ljava/lang/Exception;Ljava/lang/String;)V
    .registers 7

    instance-of v0, p2, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;

    const/16 v1, 0x2f

    if-eqz v0, :cond_1d

    move-object p0, p2

    check-cast p0, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;

    iget-object p1, p0, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;->d:Ljava/lang/String;

    if-eqz p1, :cond_1a

    const-string v0, ""

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    goto :goto_1a

    :cond_16
    invoke-static {p3, v1, p1}, Lpxh;->o(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    :cond_1a
    :goto_1a
    iput-object p3, p0, Lnl/adaptivity/xmlutil/serialization/XmlSerialException;->d:Ljava/lang/String;

    throw p2

    :cond_1d
    instance-of v0, p2, Lnl/adaptivity/xmlutil/XmlException;

    const-string v2, "<unknown>"

    if-eqz v0, :cond_48

    move-object p0, p2

    check-cast p0, Lnl/adaptivity/xmlutil/XmlException;

    iget-object v0, p0, Lnl/adaptivity/xmlutil/XmlException;->c:Lt6v;

    if-nez v0, :cond_3c

    new-instance v1, Lnl/adaptivity/xmlutil/serialization/XmlParsingException;

    if-nez v0, :cond_2f

    goto :goto_30

    :cond_2f
    move-object p1, v0

    :goto_30
    invoke-virtual {p0}, Lnl/adaptivity/xmlutil/XmlException;->a()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_37

    goto :goto_38

    :cond_37
    move-object v2, p0

    :goto_38
    invoke-direct {v1, p1, p2, p3, v2}, Lnl/adaptivity/xmlutil/serialization/XmlParsingException;-><init>(Lt6v;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    throw v1

    :cond_3c
    iget-object p1, p0, Lnl/adaptivity/xmlutil/XmlException;->d:Ljava/lang/String;

    if-nez p1, :cond_41

    goto :goto_45

    :cond_41
    invoke-static {p3, v1, p1}, Lpxh;->o(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object p3

    :goto_45
    iput-object p3, p0, Lnl/adaptivity/xmlutil/XmlException;->d:Ljava/lang/String;

    throw p2

    :cond_48
    new-instance v0, Lnl/adaptivity/xmlutil/serialization/XmlParsingException;

    if-nez p1, :cond_52

    iget-object p0, p0, Lm3v;->c:Lklk;

    invoke-virtual {p0}, Lklk;->W3()Lt6v;

    move-result-object p1

    :cond_52
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    if-nez p0, :cond_59

    goto :goto_5a

    :cond_59
    move-object v2, p0

    :goto_5a
    invoke-direct {v0, p1, p2, p3, v2}, Lnl/adaptivity/xmlutil/serialization/XmlParsingException;-><init>(Lt6v;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;)V

    throw v0
.end method

.method public final e()Z
    .registers 14

    iget-object v0, p0, Lm3v;->c:Lklk;

    invoke-virtual {v0}, Lklk;->getEventType()Lnl/adaptivity/xmlutil/EventType;

    move-result-object v1

    sget-object v2, Lnl/adaptivity/xmlutil/EventType;->START_ELEMENT:Lnl/adaptivity/xmlutil/EventType;

    const/4 v3, 0x0

    if-ne v1, v2, :cond_84

    iget-object p0, p0, Lw1v;->b:Lh2v;

    iget-object v1, p0, Lh2v;->g:Ljavax/xml/namespace/QName;

    iget-boolean v2, p0, Lh2v;->i:Z

    const-string v4, "1"

    const-string v5, "true"

    const-string v6, "nil"

    const-string v7, "http://www.w3.org/2001/XMLSchema-instance"

    if-nez v1, :cond_2f

    if-nez v2, :cond_1e

    goto :goto_84

    :cond_1e
    invoke-virtual {v0, v7, v6}, Lklk;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7f

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_84

    goto :goto_7f

    :cond_2f
    invoke-virtual {v1}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v1}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Lklk;->getAttributeCount()I

    move-result v9

    move v10, v3

    :goto_3c
    if-ge v10, v9, :cond_84

    invoke-virtual {v0, v10}, Lklk;->getAttributeNamespace(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_5d

    invoke-virtual {v0, v10}, Lklk;->s2(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_81

    invoke-virtual {v0, v10}, Lklk;->getAttributeValue(I)Ljava/lang/String;

    move-result-object v0

    iget-object p0, p0, Lh2v;->h:Ljava/lang/String;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_5d
    invoke-static {v11, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_81

    if-eqz v2, :cond_81

    invoke-virtual {v0, v10}, Lklk;->s2(I)Ljava/lang/String;

    move-result-object v11

    invoke-static {v11, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_81

    invoke-virtual {v0, v10}, Lklk;->getAttributeValue(I)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7f

    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_84

    :cond_7f
    :goto_7f
    const/4 p0, 0x1

    return p0

    :cond_81
    add-int/lit8 v10, v10, 0x1

    goto :goto_3c

    :cond_84
    :goto_84
    return v3
.end method

.method public final f(Ljava/lang/Object;Lh3v;)Ljava/lang/Object;
    .registers 7

    iget-object p2, p2, Lh3v;->c:Ljava/util/HashSet;

    invoke-virtual {p2}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    return-object p1

    :cond_9
    const/4 v0, 0x0

    if-eqz p1, :cond_3c

    invoke-virtual {p2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_38

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    iget-object v3, p0, Lm3v;->d:Ljava/util/LinkedHashMap;

    invoke-interface {v3, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-nez v3, :cond_25

    goto :goto_10

    :cond_25
    iget-object p0, p0, Lw1v;->b:Lh2v;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lnl/adaptivity/xmlutil/XmlException;

    const-string p1, "Duplicate use of id \'"

    const/16 p2, 0x27

    invoke-static {p1, v2, p2}, Lpxh;->q(Ljava/lang/String;Ljava/lang/String;C)Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, v0}, Lnl/adaptivity/xmlutil/XmlException;-><init>(Ljava/lang/String;Lt6v;)V

    throw p0

    :cond_38
    invoke-virtual {p2}, Ljava/util/HashSet;->clear()V

    return-object p1

    :cond_3c
    const-string p0, "Required value was null."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v0
.end method
