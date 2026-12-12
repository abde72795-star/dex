.class public final synthetic Lk4w;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lyads/ol4;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lk4w;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-byte v0, p0, Lk4w;->c:B

    iget-object p0, p0, Lk4w;->d:Lyads/ol4;

    packed-switch v0, :pswitch_data_14

    invoke-static {p0}, Lyads/ol4;->b(Lyads/ol4;)V

    return-void

    :pswitch_b
    invoke-static {p0}, Lyads/ol4;->c(Lyads/ol4;)V

    return-void

    :pswitch_f
    invoke-static {p0}, Lyads/ol4;->a(Lyads/ol4;)V

    return-void

    nop

    :pswitch_data_14
    .packed-switch 0x0
        :pswitch_f
        :pswitch_b
    .end packed-switch
.end method
