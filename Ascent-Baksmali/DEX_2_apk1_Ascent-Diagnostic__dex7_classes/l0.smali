.class public final synthetic Ll0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lv0;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ll0;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Ll0;->c:B

    iget-object p0, p0, Ll0;->d:Lv0;

    packed-switch v0, :pswitch_data_4a

    invoke-virtual {p0}, Lv0;->Z0()V

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_d
    sget-object v0, Lt7c;->a:Lg58;

    invoke-static {p0, v0}, Lea5;->a(Lda5;Lhkk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lw7c;

    const/4 v1, 0x0

    if-eqz v0, :cond_38

    iget-object v2, p0, Lv0;->m:Lw7c;

    iput-object v0, p0, Lv0;->m:Lw7c;

    if-eqz v2, :cond_35

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_35

    iget-object v0, p0, Lv0;->p:Ls27;

    if-nez v0, :cond_2d

    iget-boolean v0, p0, Lv0;->w:Z

    if-nez v0, :cond_35

    goto :goto_30

    :cond_2d
    invoke-virtual {p0, v0}, Lz27;->L0(Ls27;)V

    :goto_30
    iput-object v1, p0, Lv0;->p:Ls27;

    invoke-virtual {p0}, Lv0;->V0()V

    :cond_35
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_38
    new-instance p0, Ljava/lang/StringBuilder;

    const-string v2, "clickable only supports IndicationNodeFactory instances provided to LocalIndication, but Indication was provided instead. Either migrate the Indication implementation to implement IndicationNodeFactory, or use the other clickable overload that takes an Indication parameter, and explicitly pass LocalIndication.current there. The Indication instance provided here was: "

    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Loac;->a(Ljava/lang/String;)V

    throw v1

    :pswitch_data_4a
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
