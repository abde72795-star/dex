.class public final Lzxy;
.super Landroid/content/BroadcastReceiver;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic a:Ldyy;


# direct methods
.method public constructor <init>(Ldyy;)V
    .registers 2

    iput-object p1, p0, Lzxy;->a:Ldyy;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 3

    iget-object p0, p0, Lzxy;->a:Ldyy;

    const/4 p1, 0x3

    invoke-virtual {p0, p1}, Ldyy;->d(I)V

    return-void
.end method
