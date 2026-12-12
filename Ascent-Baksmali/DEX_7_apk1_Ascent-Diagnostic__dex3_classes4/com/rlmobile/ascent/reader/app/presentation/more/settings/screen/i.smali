.class public final synthetic Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/i;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Z

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/i;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/i;->c:B

    packed-switch v0, :pswitch_data_20

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/i;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/i;->d:Z

    check-cast p1, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsData;

    invoke-static {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreenKt$SearchResult$result$2$1;->i(Ljava/lang/String;ZLcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsData;)Lkotlin/sequences/TransformingSequence;

    move-result-object p0

    return-object p0

    :pswitch_12
    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/i;->e:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsData;

    iget-boolean p0, p0, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/i;->d:Z

    check-cast p1, Lkotlin/Pair;

    invoke-static {v0, p0, p1}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsSearchScreenKt$SearchResult$result$2$1;->g(Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsData;ZLkotlin/Pair;)Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SearchResultItem;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method
