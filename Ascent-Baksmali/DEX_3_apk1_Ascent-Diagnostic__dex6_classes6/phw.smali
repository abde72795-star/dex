.class public final synthetic Lphw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Landroid/view/View;

.field public synthetic e:Lyads/p21;

.field public synthetic f:Lyads/w52;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lphw;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-byte v0, p0, Lphw;->c:B

    packed-switch v0, :pswitch_data_32

    iget-object v0, p0, Lphw;->d:Landroid/view/View;

    iget-object v1, p0, Lphw;->e:Lyads/p21;

    iget-object p0, p0, Lphw;->f:Lyads/w52;

    invoke-static {v0, v1, p0, p1}, Lyads/v21;->c(Landroid/view/View;Lyads/p21;Lyads/w52;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_10
    iget-object v0, p0, Lphw;->d:Landroid/view/View;

    iget-object v1, p0, Lphw;->e:Lyads/p21;

    iget-object p0, p0, Lphw;->f:Lyads/w52;

    invoke-static {v0, v1, p0, p1}, Lyads/v21;->d(Landroid/view/View;Lyads/p21;Lyads/w52;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1b
    iget-object v0, p0, Lphw;->d:Landroid/view/View;

    iget-object v1, p0, Lphw;->e:Lyads/p21;

    iget-object p0, p0, Lphw;->f:Lyads/w52;

    invoke-static {v0, v1, p0, p1}, Lyads/v21;->a(Landroid/view/View;Lyads/p21;Lyads/w52;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_26
    iget-object v0, p0, Lphw;->d:Landroid/view/View;

    iget-object v1, p0, Lphw;->e:Lyads/p21;

    iget-object p0, p0, Lphw;->f:Lyads/w52;

    invoke-static {v0, v1, p0, p1}, Lyads/v21;->b(Landroid/view/View;Lyads/p21;Lyads/w52;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_32
    .packed-switch 0x0
        :pswitch_26
        :pswitch_1b
        :pswitch_10
    .end packed-switch
.end method
