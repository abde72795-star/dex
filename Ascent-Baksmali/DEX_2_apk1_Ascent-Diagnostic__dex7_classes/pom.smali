.class public final Lpom;
.super Landroid/content/BroadcastReceiver;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic a:Lqom;


# direct methods
.method public constructor <init>(Lqom;)V
    .registers 2

    iput-object p1, p0, Lpom;->a:Lqom;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 4

    const-string p1, "android.media.extra.SCO_AUDIO_STATE"

    const/4 v0, -0x1

    invoke-virtual {p2, p1, v0}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    move-result p1

    const-string p2, "cr_ScoStateListener"

    if-eq p1, v0, :cond_39

    if-eqz p1, :cond_25

    const/4 v0, 0x1

    if-eq p1, v0, :cond_26

    const/4 v0, 0x2

    if-eq p1, v0, :cond_25

    new-instance p0, Ljava/lang/StringBuilder;

    const-string v0, "Unexpected SCO state extra value: "

    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void

    :cond_25
    const/4 v0, 0x0

    :cond_26
    iget-object p0, p0, Lpom;->a:Lqom;

    iget-boolean p1, p0, Lqom;->e:Z

    if-ne p1, v0, :cond_2d

    return-void

    :cond_2d
    iput-boolean v0, p0, Lqom;->e:Z

    iget-object p0, p0, Lqom;->c:Lni1;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    invoke-virtual {p0, p1}, Lni1;->accept(Ljava/lang/Object;)V

    return-void

    :cond_39
    const-string p0, "Error occurred when getting the SCO state"

    invoke-static {p2, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method
