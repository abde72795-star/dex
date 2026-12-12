.class public final synthetic Li2h;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Li2h;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Li2h;->c:B

    packed-switch v0, :pswitch_data_20

    iget-object v0, p0, Li2h;->d:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel;

    iget-object p0, p0, Li2h;->e:Ljava/lang/Object;

    check-cast p0, Lckg;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreen;->c(Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreenModel;Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_12
    iget-object v0, p0, Li2h;->d:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Li2h;->e:Ljava/lang/Object;

    check-cast p0, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreen;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreen;->a(Landroid/content/Context;Lcom/rlmobile/ascent/reader/app/ui/more/NewUpdateScreen;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method
