.class public final synthetic Lbg9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lkotlinx/datetime/TimeZone;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lbg9;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lbg9;->c:B

    iget-object p0, p0, Lbg9;->d:Lkotlinx/datetime/TimeZone;

    check-cast p1, Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;

    packed-switch v0, :pswitch_data_14

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval;->c(Lkotlinx/datetime/TimeZone;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)Lkotlin/time/Instant;

    move-result-object p0

    return-object p0

    :pswitch_e
    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/core/domain/manga/interactor/FetchInterval;->a(Lkotlinx/datetime/TimeZone;Lcom/rlmobile/ascent/reader/core/domain/chapter/model/Chapter;)Lkotlin/time/Instant;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method
