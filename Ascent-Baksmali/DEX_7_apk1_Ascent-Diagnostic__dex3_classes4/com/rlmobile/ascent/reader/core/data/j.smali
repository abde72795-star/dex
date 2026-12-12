.class public final synthetic Lcom/rlmobile/ascent/reader/core/data/j;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lcom/rlmobile/ascent/reader/core/data/j;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget-byte p0, p0, Lcom/rlmobile/ascent/reader/core/data/j;->c:B

    check-cast p1, Lkotlin/jvm/functions/Function1;

    packed-switch p0, :pswitch_data_12

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertReturningIdQuery;->d(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/core/data/MangasQueries$InsertNetworkMangaQuery$execute$1;->c(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_12
    .packed-switch 0x0
        :pswitch_c
    .end packed-switch
.end method
