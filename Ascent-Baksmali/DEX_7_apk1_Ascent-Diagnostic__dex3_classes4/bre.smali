.class public final synthetic Lbre;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/rlmobile/ascent/reader/app/data/database/models/Track;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lbre;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lbre;->c:B

    iget-object p0, p0, Lbre;->d:Lcom/rlmobile/ascent/reader/app/data/database/models/Track;

    check-cast p1, Lkotlinx/serialization/json/JsonObjectBuilder;

    packed-switch v0, :pswitch_data_1e

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi;->d(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;Lkotlinx/serialization/json/JsonObjectBuilder;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi;->a(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;Lkotlinx/serialization/json/JsonObjectBuilder;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_13
    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi;->f(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;Lkotlinx/serialization/json/JsonObjectBuilder;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_18
    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/track/mangaupdates/MangaUpdatesApi;->b(Lcom/rlmobile/ascent/reader/app/data/database/models/Track;Lkotlinx/serialization/json/JsonObjectBuilder;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_18
        :pswitch_13
        :pswitch_e
    .end packed-switch
.end method
