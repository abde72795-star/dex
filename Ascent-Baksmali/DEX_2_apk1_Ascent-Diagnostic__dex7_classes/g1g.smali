.class public final synthetic Lg1g;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lorg/chromium/base/Callback;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lk1g;

.field public synthetic e:Lorg/chromium/ui/modelutil/PropertyModel;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lg1g;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .registers 5

    iget-byte v0, p0, Lg1g;->c:B

    packed-switch v0, :pswitch_data_34

    iget-object v0, p0, Lg1g;->d:Lk1g;

    iget-object p0, p0, Lg1g;->e:Lorg/chromium/ui/modelutil/PropertyModel;

    check-cast p1, Lw35;

    iget-object v0, v0, Lk1g;->j:Luih;

    invoke-virtual {v0}, Luih;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_11
    move-object v1, v0

    check-cast v1, Ltih;

    invoke-virtual {v1}, Ltih;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_24

    invoke-virtual {v1}, Ltih;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Li1g;

    invoke-interface {v1, p0, p1}, Li1g;->j(Lorg/chromium/ui/modelutil/PropertyModel;Lw35;)V

    goto :goto_11

    :cond_24
    return-void

    :pswitch_25
    iget-object v0, p0, Lg1g;->d:Lk1g;

    iget-object p0, p0, Lg1g;->e:Lorg/chromium/ui/modelutil/PropertyModel;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-virtual {v0, p0, p1}, Lk1g;->c(Lorg/chromium/ui/modelutil/PropertyModel;I)V

    return-void

    nop

    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_25
    .end packed-switch
.end method
