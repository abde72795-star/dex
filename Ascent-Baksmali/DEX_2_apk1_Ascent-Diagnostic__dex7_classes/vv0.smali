.class public final Lvv0;
.super Landroid/content/BroadcastReceiver;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic a:Luv0;


# direct methods
.method public constructor <init>(Luv0;)V
    .registers 2

    iput-object p1, p0, Lvv0;->a:Luv0;

    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .registers 3

    iget-object p0, p0, Lvv0;->a:Luv0;

    iget-byte p1, p0, Luv0;->c:B

    const/4 p2, 0x1

    packed-switch p1, :pswitch_data_14

    iget-object p0, p0, Luv0;->d:Lyv0;

    invoke-virtual {p0, p2, p2}, Lyv0;->t(ZZ)Z

    goto :goto_13

    :pswitch_e
    iget-object p0, p0, Luv0;->d:Lyv0;

    invoke-virtual {p0, p2, p2}, Lyv0;->t(ZZ)Z

    :goto_13
    return-void

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method
