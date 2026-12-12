.class public final Lav6;
.super Landroid/os/Handler;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic a:Lfv6;


# direct methods
.method public constructor <init>(Lfv6;Landroid/os/Looper;)V
    .registers 3

    iput-object p1, p0, Lav6;->a:Lfv6;

    invoke-direct {p0, p2}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    return-void
.end method


# virtual methods
.method public final handleMessage(Landroid/os/Message;)V
    .registers 5

    iget-object v0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    check-cast v0, [B

    if-nez v0, :cond_7

    goto :goto_37

    :cond_7
    iget-object p0, p0, Lav6;->a:Lfv6;

    iget-object p0, p0, Lfv6;->m:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyu6;

    invoke-virtual {v1}, Lyu6;->m()V

    iget-object v2, v1, Lyu6;->u:[B

    invoke-static {v2, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v2

    if-eqz v2, :cond_f

    iget p0, p1, Landroid/os/Message;->what:I

    const/4 p1, 0x2

    if-eq p0, p1, :cond_2c

    goto :goto_37

    :cond_2c
    iget-byte p0, v1, Lyu6;->o:B

    const/4 p1, 0x4

    if-ne p0, p1, :cond_37

    sget p0, Leit;->a:I

    const/4 p0, 0x0

    invoke-virtual {v1, p0}, Lyu6;->g(Z)V

    :cond_37
    :goto_37
    return-void
.end method
