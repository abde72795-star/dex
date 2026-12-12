.class public final synthetic Lkotlinx/serialization/protobuf/schema/a;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$TypeDefinition;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lkotlinx/serialization/protobuf/schema/a;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lkotlinx/serialization/protobuf/schema/a;->c:B

    iget-object p0, p0, Lkotlinx/serialization/protobuf/schema/a;->d:Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$TypeDefinition;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    packed-switch v0, :pswitch_data_26

    invoke-static {p0, p1}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;->e(Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$TypeDefinition;I)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_12
    invoke-static {p0, p1}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;->h(Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$TypeDefinition;I)I

    move-result p0

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_1b
    invoke-static {p0, p1}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;->i(Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$TypeDefinition;I)Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$TypeDefinition;

    move-result-object p0

    return-object p0

    :pswitch_20
    invoke-static {p0, p1}, Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator;->b(Lkotlinx/serialization/protobuf/schema/ProtoBufSchemaGenerator$TypeDefinition;I)Ljava/util/List;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_20
        :pswitch_1b
        :pswitch_12
    .end packed-switch
.end method
