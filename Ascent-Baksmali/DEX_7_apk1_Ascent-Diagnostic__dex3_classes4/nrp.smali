.class public final synthetic Lnrp;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lnrp;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lnrp;->c:B

    iget-object p0, p0, Lnrp;->d:Ljava/util/List;

    packed-switch v0, :pswitch_data_18

    check-cast p0, Ljava/util/ArrayList;

    check-cast p1, Lkotlinx/serialization/json/JsonObjectBuilder;

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;->h(Ljava/util/ArrayList;Lkotlinx/serialization/json/JsonObjectBuilder;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lkotlinx/serialization/json/JsonArrayBuilder;

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/track/suwayomi/SuwayomiApi;->i(Ljava/util/List;Lkotlinx/serialization/json/JsonArrayBuilder;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method
