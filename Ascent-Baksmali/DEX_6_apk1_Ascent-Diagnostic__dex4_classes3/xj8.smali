.class public final synthetic Lxj8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/google/android/gms/tasks/OnCompleteListener;


# instance fields
.field public synthetic a:Lcom/google/firebase/messaging/FirebaseMessagingService;

.field public synthetic b:Landroid/content/Intent;


# virtual methods
.method public final onComplete(Lcom/google/android/gms/tasks/Task;)V
    .registers 2

    iget-object p1, p0, Lxj8;->a:Lcom/google/firebase/messaging/FirebaseMessagingService;

    iget-object p0, p0, Lxj8;->b:Landroid/content/Intent;

    invoke-virtual {p1, p0}, Lcom/google/firebase/messaging/FirebaseMessagingService;->a(Landroid/content/Intent;)V

    return-void
.end method
