.class public final synthetic Lojk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lojk;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Lojk;->c:B

    packed-switch v0, :pswitch_data_20

    iget-object v0, p0, Lojk;->d:Ljava/lang/String;

    iget-object p0, p0, Lojk;->e:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v0, p0}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;->p(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_e
    iget-object v0, p0, Lojk;->d:Ljava/lang/String;

    iget-object p0, p0, Lojk;->e:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v0, p0}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;->m(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_17
    iget-object v0, p0, Lojk;->d:Ljava/lang/String;

    iget-object p0, p0, Lojk;->e:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-static {v0, p0}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;->r(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_17
        :pswitch_e
    .end packed-switch
.end method
