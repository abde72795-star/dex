.class public final synthetic Lsj2;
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

    iput-byte p1, p0, Lsj2;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lsj2;->c:B

    iget-object p0, p0, Lsj2;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_22

    check-cast p0, Ljava/lang/String;

    check-cast p1, Lscn;

    const/4 v0, 0x1

    invoke-static {p1, v0}, Locn;->j(Lscn;I)V

    invoke-static {p0, p1}, Locn;->k(Ljava/lang/String;Lscn;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_15
    check-cast p0, Lmbs;

    check-cast p1, Lui7;

    new-instance p1, Lzj2;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lzj2;->a:Lmbs;

    return-object p1

    nop

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method
