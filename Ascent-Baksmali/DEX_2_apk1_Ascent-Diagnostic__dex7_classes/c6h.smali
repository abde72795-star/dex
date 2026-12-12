.class public final synthetic Lc6h;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lj6h;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lc6h;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-byte v0, p0, Lc6h;->c:B

    iget-object p0, p0, Lc6h;->d:Lj6h;

    packed-switch v0, :pswitch_data_1c

    iget-object p0, p0, Lj6h;->y:Lj6h;

    if-eqz p0, :cond_e

    invoke-virtual {p0}, Lj6h;->m1()V

    :cond_e
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_11
    iget-object v0, p0, Lj6h;->R:Lfs3;

    iget-object v1, p0, Lj6h;->Q:Leta;

    invoke-virtual {p0, v0, v1}, Lj6h;->Y0(Lfs3;Leta;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    nop

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_11
    .end packed-switch
.end method
