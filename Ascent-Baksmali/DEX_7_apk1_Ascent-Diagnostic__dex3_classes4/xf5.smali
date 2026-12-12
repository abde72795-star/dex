.class public final synthetic Lxf5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lxf5;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onConsentFormDismissed(Lcom/google/android/ump/FormError;)V
    .registers 7

    iget-byte v0, p0, Lxf5;->a:B

    iget-object p0, p0, Lxf5;->b:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_50

    check-cast p0, Lbg5;

    const-string v0, "ConsentGate"

    if-eqz p1, :cond_16

    invoke-virtual {p1}, Lcom/google/android/ump/FormError;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v2, "consent form: "

    invoke-static {v2, v1, v0}, Lu3a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_16
    invoke-virtual {p0}, Lbg5;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lbg5;->b()Z

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "consent settled: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", canRequestAds="

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, p1}, Lbg5;->e(Lcom/google/android/ump/FormError;)V

    iget-object p0, p0, Lbg5;->g:Lkk;

    if-eqz p0, :cond_41

    invoke-virtual {p0}, Lkk;->invoke()Ljava/lang/Object;

    :cond_41
    return-void

    :pswitch_42
    check-cast p0, Lnk;

    if-eqz p1, :cond_4b

    invoke-virtual {p1}, Lcom/google/android/ump/FormError;->getMessage()Ljava/lang/String;

    move-result-object p1

    goto :goto_4c

    :cond_4b
    const/4 p1, 0x0

    :goto_4c
    invoke-virtual {p0, p1}, Lnk;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_data_50
    .packed-switch 0x0
        :pswitch_42
    .end packed-switch
.end method
