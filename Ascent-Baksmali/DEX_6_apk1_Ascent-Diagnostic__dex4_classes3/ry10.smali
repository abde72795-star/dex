.class public final Lry10;
.super Landroid/content/BroadcastReceiver;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic a:Lyz10;


# direct methods
.method public synthetic constructor <init>(Lyz10;)V
    .registers 2

    iput-object p1, p0, Lry10;->a:Lyz10;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 3

    new-instance p2, Lnx10;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p0, p2, Lnx10;->c:Lry10;

    iput-object p1, p2, Lnx10;->d:Landroid/content/Context;

    iget-object p0, p0, Lry10;->a:Lyz10;

    iget-object p0, p0, Lyz10;->a:Ljava/util/concurrent/Executor;

    invoke-interface {p0, p2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
