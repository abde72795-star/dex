.class public final synthetic Lxn6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lay9;

.field public synthetic e:Lox9;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lxn6;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lxn6;->c:B

    const/4 v1, 0x1

    packed-switch v0, :pswitch_data_28

    iget-object v0, p0, Lxn6;->d:Lay9;

    iget-object p0, p0, Lxn6;->e:Lox9;

    invoke-static {v0}, Lay9;->a(Lay9;)Z

    check-cast p0, Ltx9;

    invoke-virtual {p0, v1, v1}, Ltx9;->h(IZ)Z

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_15
    iget-object v0, p0, Lxn6;->d:Lay9;

    iget-object p0, p0, Lxn6;->e:Lox9;

    invoke-static {v0}, Lay9;->a(Lay9;)Z

    move-result v0

    if-nez v0, :cond_25

    const/4 v0, 0x6

    check-cast p0, Ltx9;

    invoke-virtual {p0, v0, v1}, Ltx9;->h(IZ)Z

    :cond_25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method
