.class public final synthetic Ldms;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lox9;

.field public synthetic e:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ldms;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Ldms;->c:B

    packed-switch v0, :pswitch_data_18

    iget-object v0, p0, Ldms;->d:Lox9;

    iget-object p0, p0, Ldms;->e:Lkotlin/jvm/functions/Function0;

    invoke-static {v0, p0}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchKt;->k(Lox9;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_e
    iget-object v0, p0, Ldms;->e:Lkotlin/jvm/functions/Function0;

    iget-object p0, p0, Ldms;->d:Lox9;

    invoke-static {p0, v0}, Lcom/rlmobile/ascent/reader/app/presentation/track/TrackerSearchKt;->b(Lox9;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method
