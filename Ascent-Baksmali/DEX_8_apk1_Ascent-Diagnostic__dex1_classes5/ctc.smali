.class public final synthetic Lctc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lctc;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 1

    iget-byte p0, p0, Lctc;->c:B

    packed-switch p0, :pswitch_data_1e

    invoke-static {}, Lkotlinx/serialization/json/JsonElementSerializer;->h()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-static {}, Lkotlinx/serialization/json/JsonElementSerializer;->i()Lkotlinx/serialization/descriptors/SerialDescriptor;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-static {}, Lkotlinx/serialization/json/JsonElementSerializer;->f()Lkotlinx/serialization/internal/PrimitiveSerialDescriptor;

    move-result-object p0

    return-object p0

    :pswitch_14
    invoke-static {}, Lkotlinx/serialization/json/JsonElementSerializer;->e()Lkotlinx/serialization/descriptors/SerialDescriptorImpl;

    move-result-object p0

    return-object p0

    :pswitch_19
    invoke-static {}, Lkotlinx/serialization/json/JsonElementSerializer;->g()Lkotlinx/serialization/descriptors/SerialDescriptorImpl;

    move-result-object p0

    return-object p0

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_19
        :pswitch_14
        :pswitch_f
        :pswitch_a
    .end packed-switch
.end method
