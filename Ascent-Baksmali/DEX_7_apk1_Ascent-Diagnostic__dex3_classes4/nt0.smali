.class public final synthetic Lnt0;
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

    iput-byte p1, p0, Lnt0;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Lnt0;->c:B

    packed-switch v0, :pswitch_data_20

    iget-object v0, p0, Lnt0;->d:Ljava/lang/Object;

    check-cast v0, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$OverflowAction;

    iget-object p0, p0, Lnt0;->e:Ljava/lang/Object;

    check-cast p0, Lckg;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBarKt;->t(Lcom/rlmobile/ascent/reader/app/presentation/components/AppBar$OverflowAction;Lckg;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_12
    iget-object v0, p0, Lnt0;->d:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Lnt0;->e:Ljava/lang/Object;

    check-cast p0, Lay9;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/presentation/components/AppBarKt;->F(Lkotlin/jvm/functions/Function0;Lay9;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method
