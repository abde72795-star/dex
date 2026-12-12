.class public final Lerw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lgrw;


# virtual methods
.method public final run()V
    .registers 4

    new-instance v0, Lcom/google/android/gms/common/ConnectionResult;

    const/4 v1, 0x4

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/google/android/gms/common/ConnectionResult;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    iget-object p0, p0, Lerw;->c:Lgrw;

    iget-object p0, p0, Lgrw;->i:Liqw;

    invoke-virtual {p0, v0}, Liqw;->b(Lcom/google/android/gms/common/ConnectionResult;)V

    return-void
.end method
