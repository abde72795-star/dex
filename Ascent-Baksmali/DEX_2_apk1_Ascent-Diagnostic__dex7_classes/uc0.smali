.class public final synthetic Luc0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Luc0;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Luc0;->c:B

    iget-object p0, p0, Luc0;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_22

    check-cast p0, Lckg;

    check-cast p1, Lw3d;

    invoke-interface {p0, p1}, Lckg;->setValue(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_11
    check-cast p0, Lsc0;

    check-cast p1, Lui7;

    iget-object p1, p0, Lsc0;->e:Lmso;

    invoke-virtual {p1}, Lmso;->e()V

    new-instance p1, Lxc0;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lxc0;->a:Lsc0;

    return-object p1

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method
