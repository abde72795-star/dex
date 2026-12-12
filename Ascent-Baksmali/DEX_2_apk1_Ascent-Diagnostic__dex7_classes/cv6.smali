.class public final synthetic Lcv6;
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

    iput-byte p1, p0, Lcv6;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget-byte v0, p0, Lcv6;->c:B

    iget-object p0, p0, Lcv6;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_2a

    check-cast p0, Lyu6;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lyu6;->e(Lj08;)V

    return-void

    :pswitch_e
    check-cast p0, Ldv6;

    iget-boolean v0, p0, Ldv6;->d:Z

    if-eqz v0, :cond_15

    goto :goto_28

    :cond_15
    iget-object v0, p0, Ldv6;->c:Le08;

    if-eqz v0, :cond_1e

    iget-object v1, p0, Ldv6;->b:Lj08;

    invoke-interface {v0, v1}, Le08;->e(Lj08;)V

    :cond_1e
    iget-object v0, p0, Ldv6;->e:Lfv6;

    iget-object v0, v0, Lfv6;->n:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Ldv6;->d:Z

    :goto_28
    return-void

    nop

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_e
    .end packed-switch
.end method
