.class public final synthetic Ln9p;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;

.field public synthetic e:I

.field public synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ln9p;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-byte v0, p0, Ln9p;->c:B

    packed-switch v0, :pswitch_data_78

    iget-object v0, p0, Ln9p;->d:Ljava/lang/Object;

    check-cast v0, Lnbd;

    iget-object v1, p0, Ln9p;->f:Ljava/lang/Object;

    check-cast v1, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Titles;

    iget p0, p0, Ln9p;->e:I

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, v1, p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/StatsScreenContentKt;->b(Lnbd;Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Titles;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1c
    iget-object v0, p0, Ln9p;->d:Ljava/lang/Object;

    check-cast v0, Lnbd;

    iget-object v1, p0, Ln9p;->f:Ljava/lang/Object;

    check-cast v1, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Chapters;

    iget p0, p0, Ln9p;->e:I

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, v1, p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/StatsScreenContentKt;->c(Lnbd;Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Chapters;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_33
    iget-object v0, p0, Ln9p;->d:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/StatsScreenState$Success;

    iget-object v1, p0, Ln9p;->f:Ljava/lang/Object;

    check-cast v1, Lr8i;

    iget p0, p0, Ln9p;->e:I

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, v1, p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/StatsScreenContentKt;->a(Lcom/rlmobile/ascent/reader/app/presentation/more/stats/StatsScreenState$Success;Lr8i;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_4a
    iget-object v0, p0, Ln9p;->d:Ljava/lang/Object;

    check-cast v0, Lnbd;

    iget-object v1, p0, Ln9p;->f:Ljava/lang/Object;

    check-cast v1, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Overview;

    iget p0, p0, Ln9p;->e:I

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, v1, p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/StatsScreenContentKt;->i(Lnbd;Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Overview;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_61
    iget-object v0, p0, Ln9p;->d:Ljava/lang/Object;

    check-cast v0, Lnbd;

    iget-object v1, p0, Ln9p;->f:Ljava/lang/Object;

    check-cast v1, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Trackers;

    iget p0, p0, Ln9p;->e:I

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, v1, p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/stats/StatsScreenContentKt;->j(Lnbd;Lcom/rlmobile/ascent/reader/app/presentation/more/stats/data/StatsData$Trackers;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_data_78
    .packed-switch 0x0
        :pswitch_61
        :pswitch_4a
        :pswitch_33
        :pswitch_1c
    .end packed-switch
.end method
