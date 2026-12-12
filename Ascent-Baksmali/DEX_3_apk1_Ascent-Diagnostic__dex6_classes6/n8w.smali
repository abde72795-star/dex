.class public final synthetic Ln8w;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lyads/qr1;

.field public synthetic e:Lyads/wg1;

.field public synthetic f:Lyads/lr1;

.field public synthetic g:Lyads/w52;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ln8w;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-byte v0, p0, Ln8w;->c:B

    packed-switch v0, :pswitch_data_3a

    iget-object v0, p0, Ln8w;->d:Lyads/qr1;

    iget-object v1, p0, Ln8w;->e:Lyads/wg1;

    iget-object v2, p0, Ln8w;->f:Lyads/lr1;

    iget-object p0, p0, Ln8w;->g:Lyads/w52;

    invoke-static {v0, v1, v2, p0, p1}, Lyads/qr1;->a(Lyads/qr1;Lyads/wg1;Lyads/lr1;Lyads/w52;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_12
    iget-object v0, p0, Ln8w;->d:Lyads/qr1;

    iget-object v1, p0, Ln8w;->e:Lyads/wg1;

    iget-object v2, p0, Ln8w;->f:Lyads/lr1;

    iget-object p0, p0, Ln8w;->g:Lyads/w52;

    invoke-static {v0, v1, v2, p0, p1}, Lyads/qr1;->b(Lyads/qr1;Lyads/wg1;Lyads/lr1;Lyads/w52;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_1f
    iget-object v0, p0, Ln8w;->d:Lyads/qr1;

    iget-object v1, p0, Ln8w;->e:Lyads/wg1;

    iget-object v2, p0, Ln8w;->f:Lyads/lr1;

    iget-object p0, p0, Ln8w;->g:Lyads/w52;

    invoke-static {v0, v1, v2, p0, p1}, Lyads/qr1;->c(Lyads/qr1;Lyads/wg1;Lyads/lr1;Lyads/w52;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_2c
    iget-object v0, p0, Ln8w;->d:Lyads/qr1;

    iget-object v1, p0, Ln8w;->e:Lyads/wg1;

    iget-object v2, p0, Ln8w;->f:Lyads/lr1;

    iget-object p0, p0, Ln8w;->g:Lyads/w52;

    invoke-static {v0, v1, v2, p0, p1}, Lyads/qr1;->d(Lyads/qr1;Lyads/wg1;Lyads/lr1;Lyads/w52;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_3a
    .packed-switch 0x0
        :pswitch_2c
        :pswitch_1f
        :pswitch_12
    .end packed-switch
.end method
