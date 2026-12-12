.class public final synthetic Le1w;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lyads/mx3;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Le1w;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-byte v0, p0, Le1w;->c:B

    iget-object p0, p0, Le1w;->d:Lyads/mx3;

    packed-switch v0, :pswitch_data_14

    invoke-static {p0}, Lyads/mx3;->c(Lyads/mx3;)V

    return-void

    :pswitch_b
    invoke-static {p0}, Lyads/mx3;->b(Lyads/mx3;)V

    return-void

    :pswitch_f
    invoke-static {p0}, Lyads/mx3;->a(Lyads/mx3;)V

    return-void

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_f
        :pswitch_b
    .end packed-switch
.end method
