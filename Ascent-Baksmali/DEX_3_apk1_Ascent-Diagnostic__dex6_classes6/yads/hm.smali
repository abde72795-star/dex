.class public final Lyads/hm;
.super Landroid/os/Handler;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic a:Lyads/jm;


# direct methods
.method public constructor <init>(Lyads/jm;Landroid/os/Looper;)V
    .registers 3

    iput-object p1, p0, Lyads/hm;->a:Lyads/jm;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .registers 2

    iget-object p0, p0, Lyads/hm;->a:Lyads/jm;

    invoke-virtual {p0, p1}, Lyads/jm;->a(Landroid/os/Message;)V

    return-void
.end method
