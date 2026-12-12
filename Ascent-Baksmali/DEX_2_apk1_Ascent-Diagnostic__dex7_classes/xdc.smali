.class public final synthetic Lxdc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lydc;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lxdc;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lxdc;->c:B

    iget-object p0, p0, Lxdc;->d:Lydc;

    check-cast p1, Ltus;

    packed-switch v0, :pswitch_data_26

    check-cast p1, Lydc;

    iget-object p1, p1, Lydc;->d:Lopu;

    iput-object p1, p0, Lydc;->c:Lopu;

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    return-object p0

    :pswitch_12
    check-cast p1, Lydc;

    iget-object p0, p0, Lydc;->d:Lopu;

    iget-object v0, p1, Lydc;->c:Lopu;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_23

    iput-object p0, p1, Lydc;->c:Lopu;

    invoke-virtual {p1}, Lydc;->L0()V

    :cond_23
    sget-object p0, Lsus;->d:Lsus;

    return-object p0

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_12
    .end packed-switch
.end method
