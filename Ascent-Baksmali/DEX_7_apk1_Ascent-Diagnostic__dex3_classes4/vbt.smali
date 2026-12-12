.class public final synthetic Lvbt;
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

    iput-byte p1, p0, Lvbt;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lvbt;->c:B

    iget-object p0, p0, Lvbt;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_22

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;

    check-cast p1, Lui7;

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesTab;->a(Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesViewModel;Lui7;)Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesTab$Content$lambda$18$0$$inlined$onDispose$1;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p0, Landroid/content/Context;

    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesTab;->c(Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_19
    check-cast p0, Lptg;

    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesTab;->f(Lptg;Lcom/rlmobile/ascent/reader/app/ui/updates/UpdatesItem;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_19
        :pswitch_10
    .end packed-switch
.end method
