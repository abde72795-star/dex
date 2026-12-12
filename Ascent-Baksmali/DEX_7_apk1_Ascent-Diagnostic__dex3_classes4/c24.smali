.class public final synthetic Lc24;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lf7p;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lc24;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Lc24;->c:B

    iget-object p0, p0, Lc24;->d:Lf7p;

    packed-switch v0, :pswitch_data_36

    check-cast p0, Ldk0;

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadIndicatorKt;->q(Ldk0;)F

    move-result p0

    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p0, Lckg;

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadIndicatorKt;->f(Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p0, Lckg;

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadIndicatorKt;->t(Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_20
    check-cast p0, Lckg;

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadIndicatorKt;->l(Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_27
    check-cast p0, Lckg;

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadIndicatorKt;->b(Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_2e
    check-cast p0, Lckg;

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadIndicatorKt;->j(Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_36
    .packed-switch 0x0
        :pswitch_2e
        :pswitch_27
        :pswitch_20
        :pswitch_19
        :pswitch_12
    .end packed-switch
.end method
