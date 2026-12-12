.class public final Lyty;
.super Landroid/content/BroadcastReceiver;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic a:Lzty;


# direct methods
.method public constructor <init>(Lzty;)V
    .registers 2

    iput-object p1, p0, Lyty;->a:Lzty;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 3

    iget-object p0, p0, Lyty;->a:Lzty;

    invoke-virtual {p0}, Lzty;->c()V

    return-void
.end method
