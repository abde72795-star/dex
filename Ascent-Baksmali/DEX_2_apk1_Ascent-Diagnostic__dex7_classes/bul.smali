.class public final synthetic Lbul;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lw4u;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Lful;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lbul;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lfp0;)Lvos;
    .registers 3

    iget-byte p1, p0, Lbul;->a:B

    sget-object v0, Ljrh;->a:Lirh;

    iget-object p0, p0, Lbul;->b:Lful;

    packed-switch p1, :pswitch_data_1e

    new-instance p1, Lvos;

    invoke-virtual {p0}, Lful;->f()Lfp0;

    move-result-object p0

    invoke-direct {p1, p0, v0}, Lvos;-><init>(Lfp0;Lkrh;)V

    return-object p1

    :pswitch_13
    new-instance p1, Lvos;

    invoke-virtual {p0}, Lful;->f()Lfp0;

    move-result-object p0

    invoke-direct {p1, p0, v0}, Lvos;-><init>(Lfp0;Lkrh;)V

    return-object p1

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method
