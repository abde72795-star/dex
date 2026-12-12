.class public final synthetic Ldxg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ldxg;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 1

    iget-byte p0, p0, Ldxg;->c:B

    packed-switch p0, :pswitch_data_1a

    invoke-static {}, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Source;->a()Lkotlinx/serialization/internal/ArrayListSerializer;

    move-result-object p0

    return-object p0

    :pswitch_a
    invoke-static {}, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$ExtensionList;->a()Lkotlinx/serialization/internal/ArrayListSerializer;

    move-result-object p0

    return-object p0

    :pswitch_f
    invoke-static {}, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;->b()Lkotlinx/serialization/internal/ArrayListSerializer;

    move-result-object p0

    return-object p0

    :pswitch_14
    invoke-static {}, Lcom/rlmobile/ascent/reader/lib/data/extension/model/NetworkExtensionStore$Extension;->a()Lkotlinx/serialization/internal/EnumSerializer;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_14
        :pswitch_f
        :pswitch_a
    .end packed-switch
.end method
