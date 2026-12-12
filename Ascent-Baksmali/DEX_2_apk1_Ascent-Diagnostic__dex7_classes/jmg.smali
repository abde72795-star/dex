.class public final Ljmg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lh62;


# instance fields
.field public synthetic a:Lm62;


# virtual methods
.method public final a(Z)V
    .registers 3

    iget-object p0, p0, Ljmg;->a:Lm62;

    new-instance v0, Lhmg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lhmg;->c:Lm62;

    iput-boolean p1, v0, Lhmg;->d:Z

    const/4 p0, 0x7

    invoke-static {p0, v0}, Lorg/chromium/base/task/PostTask;->e(ILjava/lang/Runnable;)V

    return-void
.end method

.method public final b(ILandroid/app/Notification;)V
    .registers 4

    iget-object p0, p0, Ljmg;->a:Lm62;

    new-instance v0, Limg;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Limg;->c:Lm62;

    iput p1, v0, Limg;->d:I

    iput-object p2, v0, Limg;->e:Landroid/app/Notification;

    const/4 p0, 0x7

    invoke-static {p0, v0}, Lorg/chromium/base/task/PostTask;->e(ILjava/lang/Runnable;)V

    return-void
.end method
