.class public final synthetic Lc35;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lc35;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-byte v0, p0, Lc35;->c:B

    iget-object p0, p0, Lc35;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_20

    check-cast p0, Ln35;

    iget-object v0, p0, Ln35;->d:Ljava/lang/Runnable;

    if-eqz v0, :cond_13

    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    const/4 v0, 0x0

    iput-object v0, p0, Ln35;->d:Ljava/lang/Runnable;

    :cond_13
    return-void

    :pswitch_14
    check-cast p0, Lr35;

    invoke-virtual {p0}, Lr35;->invalidateMenu()V

    return-void

    :pswitch_1a
    check-cast p0, Lr35;

    invoke-static {p0}, Lr35;->q0(Lr35;)V

    return-void

    :pswitch_data_20
    .packed-switch 0x0
        :pswitch_1a
        :pswitch_14
    .end packed-switch
.end method
