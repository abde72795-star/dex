.class public final Les10;
.super Ljava/util/TimerTask;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic c:Landroid/app/AlertDialog;

.field public final synthetic d:Ljava/util/Timer;

.field public final synthetic e:Lbp50;


# direct methods
.method public constructor <init>(Lms10;Landroid/app/AlertDialog;Ljava/util/Timer;Lbp50;)V
    .registers 5

    iput-object p2, p0, Les10;->c:Landroid/app/AlertDialog;

    iput-object p3, p0, Les10;->d:Ljava/util/Timer;

    iput-object p4, p0, Les10;->e:Lbp50;

    invoke-direct {p0}, Ljava/util/TimerTask;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Les10;->c:Landroid/app/AlertDialog;

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    iget-object v0, p0, Les10;->d:Ljava/util/Timer;

    invoke-virtual {v0}, Ljava/util/Timer;->cancel()V

    iget-object p0, p0, Les10;->e:Lbp50;

    if-eqz p0, :cond_11

    invoke-virtual {p0}, Lbp50;->i()V

    :cond_11
    return-void
.end method
