.class public final synthetic Lo35;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lp35;

.field public synthetic e:I

.field public synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lo35;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    iget-byte v0, p0, Lo35;->c:B

    packed-switch v0, :pswitch_data_66

    iget-object v0, p0, Lo35;->d:Lp35;

    iget v1, p0, Lo35;->e:I

    iget-object p0, p0, Lo35;->f:Ljava/lang/Object;

    check-cast p0, Landroid/content/IntentSender$SendIntentException;

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v3, "androidx.activity.result.contract.action.INTENT_SENDER_REQUEST"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    const-string v3, "androidx.activity.result.contract.extra.SEND_INTENT_EXCEPTION"

    invoke-virtual {v2, v3, p0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    move-result-object p0

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2, p0}, Lpf;->a(IILandroid/content/Intent;)Z

    return-void

    :pswitch_23
    iget-object v0, p0, Lo35;->d:Lp35;

    iget v1, p0, Lo35;->e:I

    iget-object p0, p0, Lo35;->f:Ljava/lang/Object;

    check-cast p0, Lcf;

    iget-object p0, p0, Lcf;->a:Ljava/io/Serializable;

    iget-object v2, v0, Lpf;->a:Ljava/util/LinkedHashMap;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_3c

    goto :goto_64

    :cond_3c
    iget-object v2, v0, Lpf;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v2, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmf;

    if-eqz v2, :cond_49

    iget-object v3, v2, Lmf;->a:Lbf;

    goto :goto_4a

    :cond_49
    const/4 v3, 0x0

    :goto_4a
    if-nez v3, :cond_57

    iget-object v2, v0, Lpf;->g:Landroid/os/Bundle;

    invoke-virtual {v2, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    iget-object v0, v0, Lpf;->f:Ljava/util/LinkedHashMap;

    invoke-interface {v0, v1, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_64

    :cond_57
    iget-object v2, v2, Lmf;->a:Lbf;

    iget-object v0, v0, Lpf;->d:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_64

    invoke-interface {v2, p0}, Lbf;->a(Ljava/lang/Object;)V

    :cond_64
    :goto_64
    return-void

    nop

    :pswitch_data_66
    .packed-switch 0x0
        :pswitch_23
    .end packed-switch
.end method
