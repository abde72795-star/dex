.class public final synthetic Lb4l;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

.field public synthetic e:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lb4l;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lb4l;->c:B

    packed-switch v0, :pswitch_data_42

    iget-object v0, p0, Lb4l;->d:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    iget-object p0, p0, Lb4l;->e:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/ReadingModePageKt;->j(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_14
    iget-object v0, p0, Lb4l;->d:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    iget-object p0, p0, Lb4l;->e:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/ReadingModePageKt;->d(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_23
    iget-object v0, p0, Lb4l;->d:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    iget-object p0, p0, Lb4l;->e:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/ReadingModePageKt;->f(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_32
    iget-object v0, p0, Lb4l;->d:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    iget-object p0, p0, Lb4l;->e:Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/reader/settings/ReadingModePageKt;->l(Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Lcom/rlmobile/ascent/reader/core/common/preference/Preference;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_42
    .packed-switch 0x0
        :pswitch_32
        :pswitch_23
        :pswitch_14
    .end packed-switch
.end method
