.class public final Ljb3;
.super Landroid/content/BroadcastReceiver;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic a:Lkb3;


# direct methods
.method public constructor <init>(Lkb3;)V
    .registers 2

    iput-object p1, p0, Ljb3;->a:Lkb3;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 3

    iget-object p0, p0, Ljb3;->a:Lkb3;

    invoke-virtual {p0, p2}, Lkb3;->b(Landroid/content/Intent;)V

    return-void
.end method
