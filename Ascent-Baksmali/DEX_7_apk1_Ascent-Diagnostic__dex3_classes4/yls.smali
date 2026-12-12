.class public final synthetic Lyls;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lyls;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Lyls;->c:B

    packed-switch v0, :pswitch_data_2c

    iget-object v0, p0, Lyls;->d:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;

    iget-object p0, p0, Lyls;->e:Ljava/lang/Object;

    check-cast p0, Landroid/content/Context;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchKt;->n(Lcom/rlmobile/ascent/reader/app/data/track/model/TrackSearch;Landroid/content/Context;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_12
    iget-object v0, p0, Lyls;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lyls;->e:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchKt;->i(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1f
    iget-object v0, p0, Lyls;->d:Ljava/lang/Object;

    check-cast v0, Lelr;

    iget-object p0, p0, Lyls;->e:Ljava/lang/Object;

    check-cast p0, Lay9;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchKt;->m(Lelr;Lay9;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_12
    .end packed-switch
.end method
