.class public final Lf760;
.super Leny;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic e:Lp960;


# direct methods
.method public constructor <init>(Lp960;Lm750;)V
    .registers 3

    iput-object p1, p0, Lf760;->e:Lp960;

    invoke-direct {p0, p2}, Leny;-><init>(Lm750;)V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 5

    iget-object p0, p0, Lf760;->e:Lp960;

    invoke-virtual {p0}, Lp960;->c()Lem40;

    move-result-object v0

    iget-object v1, p0, Lp960;->l:Lpq40;

    invoke-virtual {v0}, Lem40;->f()V

    iget-object v0, p0, Lp960;->q:Ljava/util/LinkedList;

    invoke-virtual {v0}, Ljava/util/LinkedList;->pollFirst()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_53

    iget-object v2, v1, Lpq40;->k:Lcu6;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iput-wide v2, p0, Lp960;->I:J

    invoke-virtual {p0}, Lp960;->b()Lxo30;

    move-result-object v2

    iget-object v2, v2, Lxo30;->n:Lkn30;

    const-string v3, "Sending trigger URI notification to app"

    invoke-virtual {v2, v0, v3}, Lkn30;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2}, Landroid/content/Intent;-><init>()V

    const-string v3, "com.google.android.gms.measurement.TRIGGERS_AVAILABLE"

    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    iget-object v0, v1, Lpq40;->a:Landroid/content/Context;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x22

    if-ge v1, v3, :cond_44

    invoke-virtual {v0, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    goto :goto_53

    :cond_44
    invoke-static {}, Lewj;->g()Landroid/app/BroadcastOptions;

    move-result-object v1

    invoke-static {v1}, Lewj;->h(Landroid/app/BroadcastOptions;)Landroid/app/BroadcastOptions;

    move-result-object v1

    invoke-static {v1}, Lewj;->k(Landroid/app/BroadcastOptions;)Landroid/os/Bundle;

    move-result-object v1

    invoke-static {v0, v2, v1}, Lewj;->q(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    :cond_53
    :goto_53
    invoke-virtual {p0}, Lp960;->H()V

    return-void
.end method
