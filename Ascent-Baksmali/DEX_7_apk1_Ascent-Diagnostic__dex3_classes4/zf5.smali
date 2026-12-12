.class public final synthetic Lzf5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/google/android/ump/ConsentInformation$OnConsentInfoUpdateFailureListener;


# instance fields
.field public synthetic a:Lbg5;


# virtual methods
.method public final onConsentInfoUpdateFailure(Lcom/google/android/ump/FormError;)V
    .registers 6

    iget-object p0, p0, Lzf5;->a:Lbg5;

    invoke-virtual {p0}, Lbg5;->b()Z

    move-result v0

    if-eqz v0, :cond_c

    const-string/jumbo v0, "the earlier answer stands"

    goto :goto_e

    :cond_c
    const-string v0, "ads stay off"

    :goto_e
    invoke-virtual {p1}, Lcom/google/android/ump/FormError;->getMessage()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "consent update failed: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "; "

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "ConsentGate"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, p1}, Lbg5;->e(Lcom/google/android/ump/FormError;)V

    iget-object p0, p0, Lbg5;->g:Lkk;

    if-eqz p0, :cond_37

    invoke-virtual {p0}, Lkk;->invoke()Ljava/lang/Object;

    :cond_37
    return-void
.end method
