.class public final Lyads/dc5;
.super Landroid/content/BroadcastReceiver;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic a:Lyads/ec5;


# direct methods
.method public constructor <init>(Lyads/ec5;)V
    .registers 2

    iput-object p1, p0, Lyads/dc5;->a:Lyads/ec5;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method

.method public static synthetic a(Lyads/ec5;)V
    .registers 1

    invoke-virtual {p0}, Lyads/ec5;->c()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 3

    iget-object p0, p0, Lyads/dc5;->a:Lyads/ec5;

    iget-object p1, p0, Lyads/ec5;->b:Landroid/os/Handler;

    new-instance p2, Lqkv;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lqkv;->c:Lyads/ec5;

    invoke-virtual {p1, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
