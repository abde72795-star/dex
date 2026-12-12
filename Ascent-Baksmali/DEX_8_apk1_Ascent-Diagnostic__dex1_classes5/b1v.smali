.class public abstract Lb1v;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lkotlinx/serialization/modules/SerialModuleImpl;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    invoke-static {}, Lkotlinx/serialization/modules/SerializersModuleBuildersKt;->EmptySerializersModule()Lkotlinx/serialization/modules/SerializersModule;

    move-result-object v0

    new-instance v1, Lkotlinx/serialization/modules/SerializersModuleBuilder;

    invoke-direct {v1}, Lkotlinx/serialization/modules/SerializersModuleBuilder;-><init>()V

    const-class v2, Ljavax/xml/namespace/QName;

    invoke-static {v2}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v2

    sget-object v3, Llpk;->a:Llpk;

    invoke-virtual {v1, v2, v3}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->contextual(Lkotlin/reflect/KClass;Lkotlinx/serialization/KSerializer;)V

    invoke-virtual {v1}, Lkotlinx/serialization/modules/SerializersModuleBuilder;->build()Lkotlinx/serialization/modules/SerializersModule;

    move-result-object v1

    invoke-static {v0, v1}, Lkotlinx/serialization/modules/SerializersModuleKt;->plus(Lkotlinx/serialization/modules/SerializersModule;Lkotlinx/serialization/modules/SerializersModule;)Lkotlinx/serialization/modules/SerializersModule;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/modules/SerialModuleImpl;

    sput-object v0, Lb1v;->a:Lkotlinx/serialization/modules/SerialModuleImpl;

    return-void
.end method

.method public static final a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqlg;Ljava/lang/String;)Ljavax/xml/namespace/QName;
    .registers 10

    const-string v0, "ZXC\u0001VBNBVCXZ"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-string v2, "xml"

    const-string v3, "http://www.w3.org/XML/1998/namespace"

    if-nez v1, :cond_d

    goto :goto_15

    :cond_d
    invoke-static {p2, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_15

    move-object v1, v3

    goto :goto_16

    :cond_15
    :goto_15
    move-object v1, p1

    :goto_16
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_44

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_34

    if-eqz p3, :cond_2e

    new-instance p0, Ljavax/xml/namespace/QName;

    invoke-interface {p3}, Lqlg;->getNamespaceURI()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p0, p1, p4}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_2e
    new-instance p0, Ljavax/xml/namespace/QName;

    invoke-direct {p0, p4}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;)V

    return-object p0

    :cond_34
    new-instance p1, Ljavax/xml/namespace/QName;

    if-eqz p3, :cond_40

    invoke-interface {p3}, Lqlg;->getNamespaceURI()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_40
    invoke-direct {p1, p0}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;)V

    return-object p1

    :cond_44
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_5c

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_56

    new-instance p0, Ljavax/xml/namespace/QName;

    invoke-direct {p0, v1, p4}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_56
    new-instance p0, Ljavax/xml/namespace/QName;

    invoke-direct {p0, p4, v1, p2}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p0

    :cond_5c
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_68

    new-instance p1, Ljavax/xml/namespace/QName;

    invoke-direct {p1, v3, p0, v2}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_68
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_74

    new-instance p1, Ljavax/xml/namespace/QName;

    invoke-direct {p1, v1, p0}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_74
    new-instance p1, Ljavax/xml/namespace/QName;

    invoke-direct {p1, v1, p0, p2}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object p1
.end method

.method public static final b(Ljavax/xml/namespace/QName;Ljava/lang/String;)Ljavax/xml/namespace/QName;
    .registers 4

    invoke-virtual {p0}, Ljavax/xml/namespace/QName;->getPrefix()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    return-object p0

    :cond_b
    new-instance v0, Ljavax/xml/namespace/QName;

    invoke-virtual {p0}, Ljavax/xml/namespace/QName;->getNamespaceURI()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Ljavax/xml/namespace/QName;->getLocalPart()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, v1, p0, p1}, Ljavax/xml/namespace/QName;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v0
.end method

.method public static final c(Lw3v;)I
    .registers 2

    instance-of v0, p0, Lb2v;

    if-eqz v0, :cond_7

    check-cast p0, Lb2v;

    goto :goto_8

    :cond_7
    const/4 p0, 0x0

    :goto_8
    if-eqz p0, :cond_11

    invoke-virtual {p0}, Lb2v;->H()La2v;

    move-result-object p0

    iget p0, p0, La2v;->c:I

    return p0

    :cond_11
    const/4 p0, -0x1

    return p0
.end method

.method public static final d(Lg7v;Ljava/lang/String;Lqlg;)Ljavax/xml/namespace/QName;
    .registers 5

    invoke-interface {p0}, Lg7v;->value()Ljava/lang/String;

    move-result-object v0

    invoke-interface {p0}, Lg7v;->namespace()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p0}, Lg7v;->prefix()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, v1, p0, p2, p1}, Lb1v;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lqlg;Ljava/lang/String;)Ljavax/xml/namespace/QName;

    move-result-object p0

    return-object p0
.end method
