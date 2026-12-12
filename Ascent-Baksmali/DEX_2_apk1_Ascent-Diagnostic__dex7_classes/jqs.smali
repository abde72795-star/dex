.class public final Ljqs;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lti7;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Ldqs;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ljqs;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final dispose()V
    .registers 2

    iget-byte v0, p0, Ljqs;->a:B

    packed-switch v0, :pswitch_data_1e

    iget-object p0, p0, Ljqs;->b:Ldqs;

    check-cast p0, Leqs;

    invoke-virtual {p0}, Ldqs;->k()V

    iget-object p0, p0, Ldqs;->a:Lekg;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    :pswitch_12
    iget-object p0, p0, Ljqs;->b:Ldqs;

    invoke-virtual {p0}, Ldqs;->k()V

    iget-object p0, p0, Ldqs;->a:Lekg;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-void

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method
