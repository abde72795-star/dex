.class public final synthetic Lux6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lgmp;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;

.field public synthetic e:Lkh6;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lux6;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 5

    iget-byte v0, p0, Lux6;->c:B

    packed-switch v0, :pswitch_data_4e

    iget-object v0, p0, Lux6;->d:Ljava/lang/Object;

    check-cast v0, Lwx6;

    iget-object p0, p0, Lux6;->e:Lkh6;

    new-instance v1, Lxgk;

    iget-object v0, v0, Lwx6;->a:Lov6;

    new-instance v2, Lwgk;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lwgk;->a:Lov6;

    new-instance v0, Lgv6;

    invoke-direct {v0}, Lgv6;-><init>()V

    new-instance v3, Lgx6;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lxgk;->a:Lkh6;

    iput-object v2, v1, Lxgk;->b:Lwgk;

    iput-object v0, v1, Lxgk;->c:Lgv6;

    iput-object v3, v1, Lxgk;->d:Lgx6;

    return-object v1

    :pswitch_2c
    iget-object v0, p0, Lux6;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    iget-object p0, p0, Lux6;->e:Lkh6;

    invoke-static {v0, p0}, Lxx6;->b(Ljava/lang/Class;Lkh6;)Lvef;

    move-result-object p0

    return-object p0

    :pswitch_37
    iget-object v0, p0, Lux6;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    iget-object p0, p0, Lux6;->e:Lkh6;

    invoke-static {v0, p0}, Lxx6;->b(Ljava/lang/Class;Lkh6;)Lvef;

    move-result-object p0

    return-object p0

    :pswitch_42
    iget-object v0, p0, Lux6;->d:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Class;

    iget-object p0, p0, Lux6;->e:Lkh6;

    invoke-static {v0, p0}, Lxx6;->b(Ljava/lang/Class;Lkh6;)Lvef;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_4e
    .packed-switch 0x0
        :pswitch_42
        :pswitch_37
        :pswitch_2c
    .end packed-switch
.end method
