.class public final synthetic La24;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lkotlin/Function;

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, La24;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, La24;->c:B

    packed-switch v0, :pswitch_data_3a

    iget-object v0, p0, La24;->d:Lkotlin/Function;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, La24;->e:Ljava/lang/Object;

    check-cast p0, Lkya;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadIndicatorKt;->h(Lkotlin/jvm/functions/Function0;Lkya;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_12
    iget-object v0, p0, La24;->d:Lkotlin/Function;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, La24;->e:Ljava/lang/Object;

    check-cast p0, Lckg;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadIndicatorKt;->a(Lkotlin/jvm/functions/Function1;Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1f
    iget-object v0, p0, La24;->d:Lkotlin/Function;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, La24;->e:Ljava/lang/Object;

    check-cast p0, Lckg;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadIndicatorKt;->c(Lkotlin/jvm/functions/Function1;Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_2c
    iget-object v0, p0, La24;->d:Lkotlin/Function;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, La24;->e:Ljava/lang/Object;

    check-cast p0, Lckg;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/presentation/manga/components/ChapterDownloadIndicatorKt;->g(Lkotlin/jvm/functions/Function1;Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_3a
    .packed-switch 0x0
        :pswitch_2c
        :pswitch_1f
        :pswitch_12
    .end packed-switch
.end method
