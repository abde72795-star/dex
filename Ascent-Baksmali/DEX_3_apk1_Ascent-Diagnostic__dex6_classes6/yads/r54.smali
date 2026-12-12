.class public final Lyads/r54;
.super Landroid/content/BroadcastReceiver;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic a:Lyads/s54;


# direct methods
.method public constructor <init>(Lyads/s54;)V
    .registers 2

    iput-object p1, p0, Lyads/r54;->a:Lyads/s54;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 5

    invoke-static {p1}, Lyads/s54;->b(Landroid/content/Context;)I

    move-result p2

    sget v0, Lyads/nq5;->a:I

    const/16 v1, 0x1f

    if-lt v0, v1, :cond_13

    const/4 v0, 0x5

    if-ne p2, v0, :cond_13

    iget-object p0, p0, Lyads/r54;->a:Lyads/s54;

    invoke-static {p1, p0}, Lyads/p54;->a(Landroid/content/Context;Lyads/s54;)V

    return-void

    :cond_13
    iget-object p0, p0, Lyads/r54;->a:Lyads/s54;

    invoke-virtual {p0, p2}, Lyads/s54;->a(I)V

    return-void
.end method
