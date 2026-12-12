.class public final synthetic Le98;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Le98;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Le98;->c:B

    iget-object p0, p0, Le98;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_24

    check-cast p0, Ljava/lang/String;

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/EditTextPreferenceWidgetKt;->h(Ljava/lang/String;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object p0

    return-object p0

    :pswitch_e
    check-cast p0, Lckg;

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/EditTextPreferenceWidgetKt;->e(Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_15
    check-cast p0, Lckg;

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/EditTextPreferenceWidgetKt;->j(Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1c
    check-cast p0, Lckg;

    invoke-static {p0}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/EditTextPreferenceWidgetKt;->d(Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_15
        :pswitch_e
    .end packed-switch
.end method
