.class public final synthetic Lkon;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lntb;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lkon;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-byte v0, p0, Lkon;->c:B

    iget-object p0, p0, Lkon;->d:Lntb;

    check-cast p1, Llam;

    check-cast p2, Ly85;

    check-cast p3, Ljava/lang/Integer;

    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    move-result p3

    packed-switch v0, :pswitch_data_1c

    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/SettingsItemsKt;->K(Lntb;Llam;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_16
    invoke-static {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/core/presentation/core/components/SettingsItemsKt;->D(Lntb;Llam;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method
