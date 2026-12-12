.class public final Lap6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Z

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lap6;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-byte v0, p0, Lap6;->c:B

    packed-switch v0, :pswitch_data_5a

    check-cast p1, Lpuc;

    iget-object p1, p1, Lpuc;->a:Landroid/view/KeyEvent;

    iget-object v0, p0, Lap6;->e:Ljava/lang/Object;

    check-cast v0, Lox9;

    iget-boolean p0, p0, Lap6;->d:Z

    if-eqz p0, :cond_16

    invoke-static {p1}, Lgp6;->p(Landroid/view/KeyEvent;)Z

    move-result v1

    goto :goto_1a

    :cond_16
    invoke-static {p1}, Lgp6;->q(Landroid/view/KeyEvent;)Z

    move-result v1

    :goto_1a
    const/4 v2, 0x1

    if-eqz v1, :cond_25

    check-cast v0, Ltx9;

    invoke-virtual {v0, v2, v2}, Ltx9;->h(IZ)Z

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_3d

    :cond_25
    if-eqz p0, :cond_2c

    invoke-static {p1}, Lgp6;->q(Landroid/view/KeyEvent;)Z

    move-result p0

    goto :goto_30

    :cond_2c
    invoke-static {p1}, Lgp6;->p(Landroid/view/KeyEvent;)Z

    move-result p0

    :goto_30
    if-eqz p0, :cond_3b

    const/4 p0, 0x2

    check-cast v0, Ltx9;

    invoke-virtual {v0, p0, v2}, Ltx9;->h(IZ)Z

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_3d

    :cond_3b
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_3d
    return-object p0

    :pswitch_3e
    check-cast p1, Lpuc;

    iget-object p1, p1, Lpuc;->a:Landroid/view/KeyEvent;

    iget-boolean v0, p0, Lap6;->d:Z

    if-eqz v0, :cond_56

    invoke-static {p1}, Lyxc;->b(Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_56

    iget-object p0, p0, Lap6;->e:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_58

    :cond_56
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_58
    return-object p0

    nop

    :pswitch_data_5a
    .packed-switch 0x0
        :pswitch_3e
    .end packed-switch
.end method
