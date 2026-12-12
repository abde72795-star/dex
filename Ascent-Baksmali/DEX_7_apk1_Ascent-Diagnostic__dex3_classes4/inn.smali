.class public final synthetic Linn;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;

.field public synthetic e:Ljava/lang/Object;

.field public synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Linn;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-byte v0, p0, Linn;->c:B

    packed-switch v0, :pswitch_data_38

    iget-object v0, p0, Linn;->d:Ljava/lang/Object;

    check-cast v0, Lptg;

    iget-object v1, p0, Linn;->e:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    iget-object p0, p0, Linn;->f:Ljava/lang/Object;

    check-cast p0, Lnke;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, v1, p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;->r(Lptg;Landroid/content/Context;Lnke;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1e
    iget-object v0, p0, Linn;->d:Ljava/lang/Object;

    check-cast v0, Lckg;

    iget-object v1, p0, Linn;->e:Ljava/lang/Object;

    check-cast v1, Lckg;

    iget-object p0, p0, Linn;->f:Ljava/lang/Object;

    check-cast p0, Lckg;

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {v0, v1, p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/presentation/more/settings/screen/SettingsDataScreen;->a(Lckg;Lckg;Lckg;Ly85;I)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_38
    .packed-switch 0x0
        :pswitch_1e
    .end packed-switch
.end method
