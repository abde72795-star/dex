.class public final synthetic Lc3l;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lkotlin/jvm/functions/Function0;

.field public synthetic e:Lckg;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lc3l;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Lc3l;->c:B

    packed-switch v0, :pswitch_data_3c

    iget-object v0, p0, Lc3l;->d:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lc3l;->e:Lckg;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/appbars/ReaderTopBarKt;->k(Lkotlin/jvm/functions/Function0;Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_e
    iget-object v0, p0, Lc3l;->d:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lc3l;->e:Lckg;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/appbars/ReaderTopBarKt;->c(Lkotlin/jvm/functions/Function0;Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_17
    iget-object v0, p0, Lc3l;->d:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lc3l;->e:Lckg;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/appbars/ReaderTopBarKt;->o(Lkotlin/jvm/functions/Function0;Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_20
    iget-object v0, p0, Lc3l;->d:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lc3l;->e:Lckg;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/appbars/ReaderTopBarKt;->n(Lkotlin/jvm/functions/Function0;Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_29
    iget-object v0, p0, Lc3l;->d:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lc3l;->e:Lckg;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/appbars/ReaderTopBarKt;->e(Lkotlin/jvm/functions/Function0;Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_32
    iget-object v0, p0, Lc3l;->d:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lc3l;->e:Lckg;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/presentation/reader/appbars/ReaderTopBarKt;->g(Lkotlin/jvm/functions/Function0;Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_3c
    .packed-switch 0x0
        :pswitch_32
        :pswitch_29
        :pswitch_20
        :pswitch_17
        :pswitch_e
    .end packed-switch
.end method
