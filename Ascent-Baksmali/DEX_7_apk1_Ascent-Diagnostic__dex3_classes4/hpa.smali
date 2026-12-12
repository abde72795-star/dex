.class public final synthetic Lhpa;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lkotlin/Function;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lhpa;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Lhpa;->c:B

    iget-object p0, p0, Lhpa;->d:Lkotlin/Function;

    packed-switch v0, :pswitch_data_1c

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/GlobalSearchToolbarKt;->d(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/GlobalSearchToolbarKt;->b(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p0, Lkotlin/jvm/functions/Function1;

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/browse/components/GlobalSearchToolbarKt;->c(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_15
        :pswitch_e
    .end packed-switch
.end method
