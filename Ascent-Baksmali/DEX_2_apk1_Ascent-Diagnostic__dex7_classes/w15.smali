.class public final Lw15;
.super Landroid/content/BroadcastReceiver;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic a:Lx15;


# direct methods
.method public constructor <init>(Lx15;)V
    .registers 2

    iput-object p1, p0, Lw15;->a:Lx15;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 4

    const-string p1, "android.media.extra.SCO_AUDIO_STATE"

    const/4 v0, 0x0

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    iget-object p0, p0, Lw15;->a:Lx15;

    if-eqz p1, :cond_12

    const/4 p2, 0x1

    if-eq p1, p2, :cond_f

    return-void

    :cond_f
    iput p2, p0, Lx15;->d:I

    return-void

    :cond_12
    iget p1, p0, Lx15;->d:I

    const/4 p2, 0x3

    if-eq p1, p2, :cond_1a

    invoke-virtual {p0}, Lorg/chromium/media/b;->f()V

    :cond_1a
    iput v0, p0, Lx15;->d:I

    return-void
.end method
