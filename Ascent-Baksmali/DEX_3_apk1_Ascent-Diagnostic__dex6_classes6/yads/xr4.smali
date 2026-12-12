.class public final Lyads/xr4;
.super Landroid/content/BroadcastReceiver;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic a:Lyads/as4;


# direct methods
.method public constructor <init>(Lyads/as4;)V
    .registers 2

    iput-object p1, p0, Lyads/xr4;->a:Lyads/as4;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 3

    invoke-virtual {p0}, Landroid/content/BroadcastReceiver;->isInitialStickyBroadcast()Z

    move-result p1

    if-nez p1, :cond_b

    iget-object p0, p0, Lyads/xr4;->a:Lyads/as4;

    invoke-virtual {p0}, Lyads/as4;->a()V

    :cond_b
    return-void
.end method
