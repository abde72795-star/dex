.class public final synthetic Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/h;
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

    iput-byte p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/h;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/h;->c:B

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/h;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_1e

    check-cast p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;

    check-cast p1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreenKt$SearchResult$result$2$1;->c(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceGroup;Lcom/rlmobile/ascent/reader/app/presentation/more/settings/Preference$PreferenceItem;)Lkotlin/Pair;

    move-result-object p0

    return-object p0

    :pswitch_10
    check-cast p0, Ljava/lang/String;

    check-cast p1, Lkotlin/Pair;

    invoke-static {p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreenKt$SearchResult$result$2$1;->d(Ljava/lang/String;Lkotlin/Pair;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_10
    .end packed-switch
.end method
