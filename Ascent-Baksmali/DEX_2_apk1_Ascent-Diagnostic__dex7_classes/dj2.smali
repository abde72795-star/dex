.class public final synthetic Ldj2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ldj2;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Ldj2;->c:B

    iget-object p0, p0, Ldj2;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_18

    check-cast p0, Lfp0;

    return-object p0

    :pswitch_a
    check-cast p0, Lckg;

    if-eqz p0, :cond_15

    invoke-interface {p0}, Lf7p;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    goto :goto_16

    :cond_15
    const/4 p0, 0x0

    :goto_16
    return-object p0

    nop

    :pswitch_data_18
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method
