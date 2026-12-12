.class public final Lyo6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;

.field public synthetic e:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lyo6;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 12

    iget-byte v0, p0, Lyo6;->c:B

    packed-switch v0, :pswitch_data_bc

    check-cast p1, Lpuc;

    iget-object p1, p1, Lpuc;->a:Landroid/view/KeyEvent;

    invoke-static {p1}, Lyxc;->a(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_19

    iget-object p0, p0, Lyo6;->d:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_2b

    :cond_19
    invoke-static {p1}, Lyxc;->b(Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_29

    iget-object p0, p0, Lyo6;->e:Ljava/lang/Object;

    check-cast p0, Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_2b

    :cond_29
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    :goto_2b
    return-object p0

    :pswitch_2c
    check-cast p1, Lpuc;

    iget-object p1, p1, Lpuc;->a:Landroid/view/KeyEvent;

    iget-object v0, p0, Lyo6;->d:Ljava/lang/Object;

    check-cast v0, Lox9;

    invoke-static {p1}, Lruc;->a(Landroid/view/KeyEvent;)J

    move-result-wide v1

    const-wide v3, 0x1300000000L

    invoke-static {v1, v2, v3, v4}, Lnuc;->a(JJ)Z

    move-result v1

    const/4 v2, 0x1

    if-nez v1, :cond_b3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    int-to-long v3, v1

    const/16 v1, 0x20

    shl-long/2addr v3, v1

    const-wide v5, -0x3b9aca0100000000L    # -3.130179633207776E21

    invoke-static {v3, v4, v5, v6}, Lnuc;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_58

    goto :goto_b3

    :cond_58
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    move-result v3

    const-wide v4, 0x3d00000000L

    if-eqz v3, :cond_79

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v3

    int-to-long v6, v3

    shl-long/2addr v6, v1

    invoke-static {v6, v7, v4, v5}, Lnuc;->a(JJ)Z

    move-result v3

    if-eqz v3, :cond_79

    iget-object p0, p0, Lyo6;->e:Ljava/lang/Object;

    check-cast p0, Lay9;

    invoke-static {p0}, Lay9;->a(Lay9;)Z

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_bb

    :cond_79
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    int-to-long v6, p0

    shl-long/2addr v6, v1

    const-wide v8, 0x1400000000L

    invoke-static {v6, v7, v8, v9}, Lnuc;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_ab

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    int-to-long v6, p0

    shl-long/2addr v6, v1

    const-wide v8, -0x3b9aca0200000000L    # -3.130177381407962E21

    invoke-static {v6, v7, v8, v9}, Lnuc;->a(JJ)Z

    move-result p0

    if-nez p0, :cond_ab

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result p0

    int-to-long p0, p0

    shl-long/2addr p0, v1

    invoke-static {p0, p1, v4, v5}, Lnuc;->a(JJ)Z

    move-result p0

    if-eqz p0, :cond_a8

    goto :goto_ab

    :cond_a8
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    goto :goto_bb

    :cond_ab
    :goto_ab
    check-cast v0, Ltx9;

    invoke-virtual {v0, v2, v2}, Ltx9;->h(IZ)Z

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    goto :goto_bb

    :cond_b3
    :goto_b3
    const/4 p0, 0x2

    check-cast v0, Ltx9;

    invoke-virtual {v0, p0, v2}, Ltx9;->h(IZ)Z

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    :goto_bb
    return-object p0

    :pswitch_data_bc
    .packed-switch 0x0
        :pswitch_2c
    .end packed-switch
.end method
