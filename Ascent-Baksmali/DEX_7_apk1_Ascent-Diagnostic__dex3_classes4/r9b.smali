.class public final synthetic Lr9b;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lr9b;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-byte v0, p0, Lr9b;->c:B

    packed-switch v0, :pswitch_data_30

    iget-object v0, p0, Lr9b;->d:Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;

    iget-object p0, p0, Lr9b;->e:Ljava/lang/Object;

    check-cast p0, Lf7p;

    check-cast p1, Llam;

    check-cast p2, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {v0, p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;->r(Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;Lf7p;Llam;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1a
    iget-object v0, p0, Lr9b;->d:Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;

    iget-object p0, p0, Lr9b;->e:Ljava/lang/Object;

    check-cast p0, Lptg;

    check-cast p1, Lpmq;

    check-cast p2, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {v0, p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/ui/home/HomeScreen;->c(Lcom/rlmobile/ascent/reader/app/presentation/util/Tab;Lptg;Lpmq;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_30
    .packed-switch 0x0
        :pswitch_1a
    .end packed-switch
.end method
