.class public final synthetic Lxy3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lxy3;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget-byte p0, p0, Lxy3;->c:B

    check-cast p1, Lkotlin/jvm/functions/Function1;

    packed-switch p0, :pswitch_data_26

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries;->m(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_c
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries;->g(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_11
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries;->h(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries;->i(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1b
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries;->f(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_20
    invoke-static {p1}, Lcom/rlmobile/ascent/reader/core/data/CategoriesQueries;->d(Lkotlin/jvm/functions/Function1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_20
        :pswitch_1b
        :pswitch_16
        :pswitch_11
        :pswitch_c
    .end packed-switch
.end method
