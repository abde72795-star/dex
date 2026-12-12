.class public final synthetic Lj4w;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lyads/ol4;

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lj4w;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-byte v0, p0, Lj4w;->c:B

    packed-switch v0, :pswitch_data_24

    iget-object v0, p0, Lj4w;->e:Ljava/lang/Object;

    check-cast v0, Lyads/l7;

    iget-object p0, p0, Lj4w;->d:Lyads/ol4;

    invoke-static {v0, p0}, Lyads/ol4;->a(Lyads/l7;Lyads/ol4;)V

    return-void

    :pswitch_f
    iget-object v0, p0, Lj4w;->d:Lyads/ol4;

    iget-object p0, p0, Lj4w;->e:Ljava/lang/Object;

    check-cast p0, Lyads/v05;

    invoke-static {v0, p0}, Lyads/ol4;->a(Lyads/ol4;Lyads/pt4;)V

    return-void

    :pswitch_19
    iget-object v0, p0, Lj4w;->d:Lyads/ol4;

    iget-object p0, p0, Lj4w;->e:Ljava/lang/Object;

    check-cast p0, Lyads/x5;

    invoke-static {v0, p0}, Lyads/ol4;->a(Lyads/ol4;Lyads/x5;)V

    return-void

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_19
        :pswitch_f
    .end packed-switch
.end method
