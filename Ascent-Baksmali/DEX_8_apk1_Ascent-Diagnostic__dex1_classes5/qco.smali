.class public final Lqco;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# virtual methods
.method public final serializer()Lkotlinx/serialization/KSerializer;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlinx/serialization/KSerializer<",
            "Luco;",
            ">;"
        }
    .end annotation

    new-instance p0, Lrco;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lqlg;->a:Lplg;

    invoke-static {v0}, Lkotlinx/serialization/builtins/BuiltinSerializersKt;->ListSerializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    move-result-object v0

    move-object v1, v0

    check-cast v1, Lkotlinx/serialization/internal/ArrayListSerializer;

    iput-object v1, p0, Lrco;->a:Lkotlinx/serialization/internal/ArrayListSerializer;

    const-string v1, "nl.adaptivity.xmlutil.SimpleNamespaceContext"

    invoke-interface {v0}, Lkotlinx/serialization/KSerializer;->getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    invoke-static {v1, v0}, Lkotlinx/serialization/descriptors/SerialDescriptorsKt;->SerialDescriptor(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object v0

    check-cast v0, Lkotlinx/serialization/descriptors/WrappedSerialDescriptor;

    iput-object v0, p0, Lrco;->b:Lkotlinx/serialization/descriptors/WrappedSerialDescriptor;

    return-object p0
.end method
