.class public final synthetic Lnt8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lv2e;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Z


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lnt8;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .registers 3

    iget-byte v0, p0, Lnt8;->a:B

    iget-boolean p0, p0, Lnt8;->b:Z

    check-cast p1, Lwsj;

    packed-switch v0, :pswitch_data_14

    invoke-interface {p1, p0}, Lwsj;->onSkipSilenceEnabledChanged(Z)V

    return-void

    :pswitch_d
    sget v0, Lvt8;->j0:I

    invoke-interface {p1, p0}, Lwsj;->onShuffleModeEnabledChanged(Z)V

    return-void

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_d
    .end packed-switch
.end method
