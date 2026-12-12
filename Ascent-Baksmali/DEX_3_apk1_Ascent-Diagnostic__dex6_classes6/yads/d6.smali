.class public final Lyads/d6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/p4;


# instance fields
.field public final a:Lyads/y9;

.field public final b:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Lyads/kx3;)V
    .registers 4

    new-instance v0, Lyads/y9;

    invoke-direct {v0}, Lyads/y9;-><init>()V

    new-instance v1, Ljava/lang/ref/WeakReference;

    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyads/d6;->a:Lyads/y9;

    iput-object v1, p0, Lyads/d6;->b:Ljava/lang/ref/WeakReference;

    iget-object p1, v0, Lyads/y9;->a:Lyads/go4;

    sget-object v0, Lyads/y9;->b:[Lkotlin/reflect/KProperty;

    const/4 v1, 0x0

    aget-object v0, v0, v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p1, Lyads/go4;->a:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final a(ILandroid/os/Bundle;)V
    .registers 3

    iget-object p0, p0, Lyads/d6;->b:Ljava/lang/ref/WeakReference;

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/kx3;

    if-eqz p0, :cond_64

    const/16 p2, 0x13

    if-eq p1, p2, :cond_54

    const/16 p2, 0x14

    if-eq p1, p2, :cond_48

    packed-switch p1, :pswitch_data_66

    goto :goto_64

    :pswitch_16
    iget-object p0, p0, Lyads/kx3;->b:Lyads/u1;

    iget-object p0, p0, Lyads/u1;->b:Lyads/t1;

    invoke-virtual {p0}, Lyads/t1;->a()V

    return-void

    :pswitch_1e
    iget-object p0, p0, Lyads/kx3;->b:Lyads/u1;

    iget-object p0, p0, Lyads/u1;->b:Lyads/t1;

    iget-object p0, p0, Lyads/t1;->b:Lyads/x1;

    sget-object p1, Lyads/w1;->e:Lyads/w1;

    invoke-virtual {p0, p1}, Lyads/x1;->a(Lyads/w1;)V

    return-void

    :pswitch_2a
    iget-object p1, p0, Lyads/kx3;->a:Lyads/mx3;

    invoke-virtual {p1}, Lyads/mx3;->b()V

    iget-object p0, p0, Lyads/kx3;->b:Lyads/u1;

    iget-object p0, p0, Lyads/u1;->b:Lyads/t1;

    invoke-virtual {p0}, Lyads/t1;->c()V

    return-void

    :pswitch_37
    iget-object p1, p0, Lyads/kx3;->a:Lyads/mx3;

    invoke-virtual {p1}, Lyads/mx3;->b()V

    iget-object p0, p0, Lyads/kx3;->b:Lyads/u1;

    iget-object p0, p0, Lyads/u1;->b:Lyads/t1;

    iget-object p0, p0, Lyads/t1;->b:Lyads/x1;

    sget-object p1, Lyads/w1;->e:Lyads/w1;

    invoke-virtual {p0, p1}, Lyads/x1;->b(Lyads/w1;)V

    return-void

    :cond_48
    iget-object p0, p0, Lyads/kx3;->b:Lyads/u1;

    iget-object p0, p0, Lyads/u1;->b:Lyads/t1;

    iget-object p0, p0, Lyads/t1;->b:Lyads/x1;

    sget-object p1, Lyads/w1;->f:Lyads/w1;

    invoke-virtual {p0, p1}, Lyads/x1;->a(Lyads/w1;)V

    return-void

    :cond_54
    iget-object p1, p0, Lyads/kx3;->a:Lyads/mx3;

    invoke-virtual {p1}, Lyads/mx3;->b()V

    iget-object p0, p0, Lyads/kx3;->b:Lyads/u1;

    iget-object p0, p0, Lyads/u1;->b:Lyads/t1;

    iget-object p0, p0, Lyads/t1;->b:Lyads/x1;

    sget-object p1, Lyads/w1;->f:Lyads/w1;

    invoke-virtual {p0, p1}, Lyads/x1;->b(Lyads/w1;)V

    :cond_64
    :goto_64
    return-void

    nop

    :pswitch_data_66
    .packed-switch 0x6
        :pswitch_37
        :pswitch_2a
        :pswitch_1e
        :pswitch_16
    .end packed-switch
.end method
