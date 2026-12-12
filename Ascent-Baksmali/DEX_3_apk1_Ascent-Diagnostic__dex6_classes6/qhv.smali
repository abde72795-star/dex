.class public final synthetic Lqhv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lyads/c06;

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lqhv;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 2

    iget-byte v0, p0, Lqhv;->c:B

    packed-switch v0, :pswitch_data_24

    iget-object v0, p0, Lqhv;->d:Lyads/c06;

    iget-object p0, p0, Lqhv;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/Exception;

    invoke-virtual {v0, p0}, Lyads/c06;->a(Ljava/lang/Exception;)V

    return-void

    :pswitch_f
    iget-object v0, p0, Lqhv;->d:Lyads/c06;

    iget-object p0, p0, Lqhv;->e:Ljava/lang/Object;

    check-cast p0, Lyads/o06;

    invoke-virtual {v0, p0}, Lyads/c06;->a(Lyads/o06;)V

    return-void

    :pswitch_19
    iget-object v0, p0, Lqhv;->d:Lyads/c06;

    iget-object p0, p0, Lqhv;->e:Ljava/lang/Object;

    check-cast p0, Ljava/lang/String;

    invoke-virtual {v0, p0}, Lyads/c06;->b(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_19
        :pswitch_f
    .end packed-switch
.end method
