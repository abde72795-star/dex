.class public final synthetic Lg31;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lcom/rlmobile/ascent/reader/app/domain/ui/model/ThemeMode;

.field public synthetic e:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lg31;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-byte v0, p0, Lg31;->c:B

    packed-switch v0, :pswitch_data_2c

    iget-object v0, p0, Lg31;->d:Lcom/rlmobile/ascent/reader/app/domain/ui/model/ThemeMode;

    iget-object p0, p0, Lg31;->e:Lkotlin/jvm/functions/Function1;

    check-cast p1, Lfx4;

    check-cast p2, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {v0, p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/AppThemeModePreferenceWidgetKt;->d(Lcom/rlmobile/ascent/reader/app/domain/ui/model/ThemeMode;Lkotlin/jvm/functions/Function1;Lfx4;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_18
    iget-object v0, p0, Lg31;->d:Lcom/rlmobile/ascent/reader/app/domain/ui/model/ThemeMode;

    iget-object p0, p0, Lg31;->e:Lkotlin/jvm/functions/Function1;

    check-cast p1, Lkbg;

    check-cast p2, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    invoke-static {v0, p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/widget/AppThemeModePreferenceWidgetKt;->e(Lcom/rlmobile/ascent/reader/app/domain/ui/model/ThemeMode;Lkotlin/jvm/functions/Function1;Lkbg;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_18
    .end packed-switch
.end method
