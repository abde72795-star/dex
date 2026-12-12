.class public final synthetic Ldtc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lkotlinx/serialization/descriptors/SerialDescriptor;

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ldtc;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Ldtc;->c:B

    packed-switch v0, :pswitch_data_1c

    iget-object v0, p0, Ldtc;->d:Lkotlinx/serialization/descriptors/SerialDescriptor;

    iget-object p0, p0, Ldtc;->e:Ljava/lang/Object;

    check-cast p0, Lkotlinx/serialization/json/JsonNamingStrategy;

    invoke-static {v0, p0}, Lkotlinx/serialization/json/internal/JsonNamesMapKt;->b(Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlinx/serialization/json/JsonNamingStrategy;)[Ljava/lang/String;

    move-result-object p0

    return-object p0

    :pswitch_10
    iget-object v0, p0, Ldtc;->d:Lkotlinx/serialization/descriptors/SerialDescriptor;

    iget-object p0, p0, Ldtc;->e:Ljava/lang/Object;

    check-cast p0, Lkotlinx/serialization/json/Json;

    invoke-static {v0, p0}, Lkotlinx/serialization/json/internal/JsonNamesMapKt;->a(Lkotlinx/serialization/descriptors/SerialDescriptor;Lkotlinx/serialization/json/Json;)Ljava/util/Map;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method
