.class public final synthetic Lwgw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/du0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lyads/ur5;

.field public synthetic e:Lkotlin/jvm/functions/Function1;

.field public synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lwgw;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .registers 3

    iget-byte v0, p0, Lwgw;->c:B

    packed-switch v0, :pswitch_data_1e

    iget-object v0, p0, Lwgw;->f:Ljava/lang/Object;

    check-cast v0, Ljava/util/List;

    iget-object v1, p0, Lwgw;->d:Lyads/ur5;

    iget-object p0, p0, Lwgw;->e:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, p0}, Lyads/ur5;->a(Ljava/util/List;Lyads/ur5;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_11
    iget-object v0, p0, Lwgw;->d:Lyads/ur5;

    iget-object v1, p0, Lwgw;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object p0, p0, Lwgw;->e:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1, p0}, Lyads/ur5;->a(Lyads/ur5;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    return-void

    nop

    :pswitch_data_1e
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method
