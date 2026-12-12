.class public final synthetic Lmon;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:I

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lmon;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lmon;->c:B

    packed-switch v0, :pswitch_data_2c

    iget-object v0, p0, Lmon;->e:Ljava/lang/Object;

    check-cast v0, Lhep;

    iget p0, p0, Lmon;->d:I

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/SettingsItemsKt;->y(Lhep;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_18
    iget-object v0, p0, Lmon;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    iget p0, p0, Lmon;->d:I

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, p0, p1, p2}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/SettingsItemsKt;->r(Ljava/lang/String;ILy85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_18
    .end packed-switch
.end method
