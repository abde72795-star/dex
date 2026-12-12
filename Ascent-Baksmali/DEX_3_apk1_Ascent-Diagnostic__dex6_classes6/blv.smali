.class public final synthetic Lblv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/pd5;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;

.field public synthetic e:Lyads/rg0;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lblv;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 2

    iget-byte v0, p0, Lblv;->c:B

    packed-switch v0, :pswitch_data_32

    iget-object v0, p0, Lblv;->d:Ljava/lang/Object;

    check-cast v0, Lyads/dq0;

    iget-object p0, p0, Lblv;->e:Lyads/rg0;

    invoke-virtual {v0, p0}, Lyads/dq0;->a(Lyads/rg0;)Lyads/mj3;

    move-result-object p0

    return-object p0

    :pswitch_10
    iget-object v0, p0, Lblv;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    iget-object p0, p0, Lblv;->e:Lyads/rg0;

    invoke-static {v0, p0}, Lyads/dq0;->a(Ljava/lang/Class;Lyads/rg0;)Lyads/mj3;

    move-result-object p0

    return-object p0

    :pswitch_1b
    iget-object v0, p0, Lblv;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    iget-object p0, p0, Lblv;->e:Lyads/rg0;

    invoke-static {v0, p0}, Lyads/dq0;->b(Ljava/lang/Class;Lyads/rg0;)Lyads/mj3;

    move-result-object p0

    return-object p0

    :pswitch_26
    iget-object v0, p0, Lblv;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    iget-object p0, p0, Lblv;->e:Lyads/rg0;

    invoke-static {v0, p0}, Lyads/dq0;->c(Ljava/lang/Class;Lyads/rg0;)Lyads/mj3;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_26
        :pswitch_1b
        :pswitch_10
    .end packed-switch
.end method
