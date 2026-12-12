.class public final synthetic Ld4u;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ld4u;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Ld4u;->c:B

    iget-object p0, p0, Ld4u;->d:Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;

    packed-switch v0, :pswitch_data_54

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->f(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_12
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->g(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1d
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->e(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_28
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->c(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_33
    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->d(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_3e
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->b(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_49
    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;->h(Lcom/rlmobile/ascent/reader/app/ui/reader/viewer/ViewerConfig;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_data_54
    .packed-switch 0x0
        :pswitch_49
        :pswitch_3e
        :pswitch_33
        :pswitch_28
        :pswitch_1d
        :pswitch_12
    .end packed-switch
.end method
