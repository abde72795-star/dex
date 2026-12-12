.class public final synthetic Lm9p;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lm9p;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-byte v0, p0, Lm9p;->c:B

    packed-switch v0, :pswitch_data_30

    iget-object v0, p0, Lm9p;->e:Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData;

    check-cast v0, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Overview;

    iget-object p0, p0, Lm9p;->d:Ljava/lang/String;

    check-cast p1, Lfx4;

    check-cast p2, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {v0, p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/StatsScreenContentKt;->h(Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Overview;Ljava/lang/String;Lfx4;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1a
    iget-object v0, p0, Lm9p;->e:Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData;

    check-cast v0, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Trackers;

    iget-object p0, p0, Lm9p;->d:Ljava/lang/String;

    check-cast p1, Lfx4;

    check-cast p2, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {v0, p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/StatsScreenContentKt;->k(Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Trackers;Ljava/lang/String;Lfx4;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_1a
    .end packed-switch
.end method
