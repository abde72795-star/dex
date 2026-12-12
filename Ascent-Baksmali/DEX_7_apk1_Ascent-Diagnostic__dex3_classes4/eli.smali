.class public final synthetic Leli;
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

    iput-byte p1, p0, Leli;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Leli;->c:B

    iget-object p0, p0, Leli;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_40

    check-cast p0, Ljava/util/Set;

    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->b(Ljava/util/Set;Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerPageHolder;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_14
    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->a(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_21
    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;

    check-cast p1, Landroid/view/MotionEvent;

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->c(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;Landroid/view/MotionEvent;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2e
    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;

    check-cast p1, Landroid/view/MotionEvent;

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->h(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;Landroid/view/MotionEvent;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_37
    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;

    check-cast p1, Ljava/util/Set;

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;->f(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/pager/PagerViewer;Ljava/util/Set;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_data_40
    .packed-switch 0x0
        :pswitch_37
        :pswitch_2e
        :pswitch_21
        :pswitch_14
    .end packed-switch
.end method
