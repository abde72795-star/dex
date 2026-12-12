.class public final synthetic Lgbt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lkotlin/Function;

.field public synthetic e:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lgbt;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Lgbt;->c:B

    packed-switch v0, :pswitch_data_48

    iget-object v0, p0, Lgbt;->d:Lkotlin/Function;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Lgbt;->e:Ljava/util/List;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesScreenKt;->r(Lkotlin/jvm/functions/Function1;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_10
    iget-object v0, p0, Lgbt;->d:Lkotlin/Function;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    iget-object p0, p0, Lgbt;->e:Ljava/util/List;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesScreenKt;->l(Lkotlin/jvm/functions/Function2;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1b
    iget-object v0, p0, Lgbt;->d:Lkotlin/Function;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    iget-object p0, p0, Lgbt;->e:Ljava/util/List;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesScreenKt;->k(Lkotlin/jvm/functions/Function2;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_26
    iget-object v0, p0, Lgbt;->d:Lkotlin/Function;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    iget-object p0, p0, Lgbt;->e:Ljava/util/List;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesScreenKt;->h(Lkotlin/jvm/functions/Function2;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_31
    iget-object v0, p0, Lgbt;->d:Lkotlin/Function;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    iget-object p0, p0, Lgbt;->e:Ljava/util/List;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesScreenKt;->c(Lkotlin/jvm/functions/Function2;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_3c
    iget-object v0, p0, Lgbt;->d:Lkotlin/Function;

    check-cast v0, Lkotlin/jvm/functions/Function2;

    iget-object p0, p0, Lgbt;->e:Ljava/util/List;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/presentation/updates/UpdatesScreenKt;->u(Lkotlin/jvm/functions/Function2;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_48
    .packed-switch 0x0
        :pswitch_3c
        :pswitch_31
        :pswitch_26
        :pswitch_1b
        :pswitch_10
    .end packed-switch
.end method
