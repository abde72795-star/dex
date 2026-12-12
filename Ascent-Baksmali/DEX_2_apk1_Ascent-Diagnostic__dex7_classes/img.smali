.class public final synthetic Limg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lm62;

.field public synthetic d:I

.field public synthetic e:Landroid/app/Notification;


# virtual methods
.method public final run()V
    .registers 3

    iget-object v0, p0, Limg;->c:Lm62;

    iget v1, p0, Limg;->d:I

    iget-object p0, p0, Limg;->e:Landroid/app/Notification;

    invoke-virtual {v0, v1, p0}, Lm62;->b(ILandroid/app/Notification;)V

    return-void
.end method
