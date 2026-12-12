.class public final synthetic Lebh;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Landroid/content/Context;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lebh;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lebh;->c:B

    iget-object p0, p0, Lebh;->d:Landroid/content/Context;

    packed-switch v0, :pswitch_data_6a

    check-cast p1, Lw7h;

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/notification/Notifications;->c(Landroid/content/Context;Lw7h;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p1, Lw7h;

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/notification/Notifications;->d(Landroid/content/Context;Lw7h;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p1, Ly7h;

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/notification/Notifications;->f(Landroid/content/Context;Ly7h;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p1, Ly7h;

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/notification/Notifications;->l(Landroid/content/Context;Ly7h;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_23
    check-cast p1, Ly7h;

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/notification/Notifications;->m(Landroid/content/Context;Ly7h;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_2a
    check-cast p1, Lw7h;

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/notification/Notifications;->h(Landroid/content/Context;Lw7h;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_31
    check-cast p1, Lw7h;

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/notification/Notifications;->i(Landroid/content/Context;Lw7h;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_38
    check-cast p1, Lw7h;

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/notification/Notifications;->e(Landroid/content/Context;Lw7h;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_3f
    check-cast p1, Lw7h;

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/notification/Notifications;->b(Landroid/content/Context;Lw7h;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_46
    check-cast p1, Lw7h;

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/notification/Notifications;->k(Landroid/content/Context;Lw7h;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_4d
    check-cast p1, Lw7h;

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/notification/Notifications;->a(Landroid/content/Context;Lw7h;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_54
    check-cast p1, Lw7h;

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/notification/Notifications;->n(Landroid/content/Context;Lw7h;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_5b
    check-cast p1, Lw7h;

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/notification/Notifications;->j(Landroid/content/Context;Lw7h;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_62
    check-cast p1, Ly7h;

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/data/notification/Notifications;->g(Landroid/content/Context;Ly7h;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_6a
    .packed-switch 0x0
        :pswitch_62
        :pswitch_5b
        :pswitch_54
        :pswitch_4d
        :pswitch_46
        :pswitch_3f
        :pswitch_38
        :pswitch_31
        :pswitch_2a
        :pswitch_23
        :pswitch_1c
        :pswitch_15
        :pswitch_e
    .end packed-switch
.end method
