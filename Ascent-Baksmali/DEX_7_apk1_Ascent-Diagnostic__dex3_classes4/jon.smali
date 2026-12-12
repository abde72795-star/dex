.class public final synthetic Ljon;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:I

.field public synthetic e:Ljava/lang/Object;

.field public synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ljon;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-byte v0, p0, Ljon;->c:B

    packed-switch v0, :pswitch_data_4a

    iget-object v0, p0, Ljon;->e:Ljava/lang/Object;

    check-cast v0, Lhep;

    iget-object v1, p0, Ljon;->f:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    iget p0, p0, Ljon;->d:I

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, v1, p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/SettingsItemsKt;->l(Lhep;Lkotlin/jvm/functions/Function3;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1c
    iget-object v0, p0, Ljon;->e:Ljava/lang/Object;

    check-cast v0, Lhep;

    iget-object v1, p0, Ljon;->f:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget p0, p0, Ljon;->d:I

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, v1, p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/SettingsItemsKt;->t(Lhep;Lkotlin/jvm/functions/Function1;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_33
    iget-object v0, p0, Ljon;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget-object v1, p0, Ljon;->f:Ljava/lang/Object;

    check-cast v1, Lcom/rlmobile/ascent/reader/core/common/preference/Preference;

    iget p0, p0, Ljon;->d:I

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, v1, p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/SettingsItemsKt;->C(Ljava/lang/String;Lcom/rlmobile/ascent/reader/core/common/preference/Preference;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_data_4a
    .packed-switch 0x0
        :pswitch_33
        :pswitch_1c
    .end packed-switch
.end method
