.class public final synthetic Lh08;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lj08;

.field public synthetic e:Lk08;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lh08;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-byte v0, p0, Lh08;->c:B

    packed-switch v0, :pswitch_data_2a

    iget-object v0, p0, Lh08;->d:Lj08;

    iget-object p0, p0, Lh08;->e:Lk08;

    iget v1, v0, Lj08;->a:I

    iget-object v0, v0, Lj08;->b:Lwef;

    invoke-interface {p0, v1, v0}, Lk08;->d(ILwef;)V

    return-void

    :pswitch_11
    iget-object v0, p0, Lh08;->d:Lj08;

    iget-object p0, p0, Lh08;->e:Lk08;

    iget v1, v0, Lj08;->a:I

    iget-object v0, v0, Lj08;->b:Lwef;

    invoke-interface {p0, v1, v0}, Lk08;->k(ILwef;)V

    return-void

    :pswitch_1d
    iget-object v0, p0, Lh08;->d:Lj08;

    iget-object p0, p0, Lh08;->e:Lk08;

    iget v1, v0, Lj08;->a:I

    iget-object v0, v0, Lj08;->b:Lwef;

    invoke-interface {p0, v1, v0}, Lk08;->i(ILwef;)V

    return-void

    nop

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_1d
        :pswitch_11
    .end packed-switch
.end method
