.class public final Lgi1;
.super Landroid/content/BroadcastReceiver;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic a:Lhi1;


# direct methods
.method public constructor <init>(Lhi1;)V
    .registers 2

    iput-object p1, p0, Lgi1;->a:Lhi1;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 4

    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->isInitialStickyBroadcast()Z

    move-result v0

    if-nez v0, :cond_f

    iget-object p0, p0, Lgi1;->a:Lhi1;

    invoke-static {p1, p2}, Ldi1;->b(Landroid/content/Context;Landroid/content/Intent;)Ldi1;

    move-result-object p1

    invoke-virtual {p0, p1}, Lhi1;->a(Ldi1;)V

    :cond_f
    return-void
.end method
