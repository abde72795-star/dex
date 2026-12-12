.class public final synthetic Lj1p;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/google/android/gms/tasks/OnFailureListener;


# instance fields
.field public synthetic a:Lk1p;


# virtual methods
.method public final onFailure(Ljava/lang/Exception;)V
    .registers 3

    iget-object p0, p0, Lj1p;->a:Lk1p;

    const-string p1, "dev_ui"

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lk1p;->b(Ljava/lang/String;Z)V

    return-void
.end method
