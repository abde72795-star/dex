.class public final synthetic Llku;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Llku;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Llku;->c:B

    iget-object p0, p0, Llku;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_1e

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;

    check-cast p1, Ljava/lang/Float;

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;->h(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonViewer;F)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;

    check-cast p1, Ljava/lang/Throwable;

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;->j(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/webtoon/WebtoonPageHolder;Ljava/lang/Throwable;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method
