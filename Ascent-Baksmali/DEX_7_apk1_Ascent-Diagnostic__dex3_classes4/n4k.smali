.class public final synthetic Ln4k;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lkotlinx/coroutines/CoroutineScope;

.field public synthetic e:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ln4k;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Ln4k;->c:B

    packed-switch v0, :pswitch_data_4c

    iget-object v0, p0, Ln4k;->d:Lkotlinx/coroutines/CoroutineScope;

    iget-object p0, p0, Ln4k;->e:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;

    check-cast p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$MultiSelectListPreference;

    check-cast p1, Ljava/util/Set;

    invoke-static {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceItemKt;->k(Lkotlinx/coroutines/CoroutineScope;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$MultiSelectListPreference;Ljava/util/Set;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_12
    iget-object v0, p0, Ln4k;->d:Lkotlinx/coroutines/CoroutineScope;

    iget-object p0, p0, Ln4k;->e:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;

    check-cast p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$BasicListPreference;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceItemKt;->a(Lkotlinx/coroutines/CoroutineScope;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$BasicListPreference;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1f
    iget-object v0, p0, Ln4k;->d:Lkotlinx/coroutines/CoroutineScope;

    iget-object p0, p0, Ln4k;->e:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;

    check-cast p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$ListPreference;

    invoke-static {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceItemKt;->e(Lkotlinx/coroutines/CoroutineScope;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$ListPreference;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_2a
    iget-object v0, p0, Ln4k;->d:Lkotlinx/coroutines/CoroutineScope;

    iget-object p0, p0, Ln4k;->e:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;

    check-cast p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SliderPreference;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceItemKt;->c(Lkotlinx/coroutines/CoroutineScope;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SliderPreference;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_3b
    iget-object v0, p0, Ln4k;->d:Lkotlinx/coroutines/CoroutineScope;

    iget-object p0, p0, Ln4k;->e:Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;

    check-cast p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;

    check-cast p1, Ljava/lang/Boolean;

    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/PreferenceItemKt;->h(Lkotlinx/coroutines/CoroutineScope;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem$SwitchPreference;Z)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_data_4c
    .packed-switch 0x0
        :pswitch_3b
        :pswitch_2a
        :pswitch_1f
        :pswitch_12
    .end packed-switch
.end method
