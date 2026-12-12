.class public final synthetic Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/g;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/g;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget-byte p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/g;->c:B

    packed-switch p0, :pswitch_data_34

    check-cast p1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreenKt$SearchResult$result$2$1;->j(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p1, Lkotlin/Pair;

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreenKt$SearchResult$result$2$1;->f(Lkotlin/Pair;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_1b
    check-cast p1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference;

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreenKt$SearchResult$result$2$1;->e(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference;)Lkotlin/sequences/Sequence;

    move-result-object p0

    return-object p0

    :pswitch_22
    check-cast p1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference;

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreenKt$SearchResult$result$2$1;->h(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    :pswitch_2d
    check-cast p1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchResultItem;

    invoke-static {p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreenKt;->c(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchResultItem;)Ljava/lang/Integer;

    move-result-object p0

    return-object p0

    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_2d
        :pswitch_22
        :pswitch_1b
        :pswitch_10
    .end packed-switch
.end method
