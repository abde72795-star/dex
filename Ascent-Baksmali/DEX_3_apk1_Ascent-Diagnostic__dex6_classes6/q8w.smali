.class public final synthetic Lq8w;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lyads/qr1;

.field public synthetic e:Lyads/wg1;

.field public synthetic f:Lyads/uv;

.field public synthetic g:Lyads/lr1;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lq8w;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-byte v0, p0, Lq8w;->c:B

    packed-switch v0, :pswitch_data_2e

    iget-object v0, p0, Lq8w;->d:Lyads/qr1;

    iget-object v1, p0, Lq8w;->e:Lyads/wg1;

    iget-object v2, p0, Lq8w;->f:Lyads/uv;

    iget-object p0, p0, Lq8w;->g:Lyads/lr1;

    invoke-static {v0, v1, v2, p0, p1}, Lyads/qr1;->b(Lyads/qr1;Lyads/wg1;Lyads/uv;Lyads/lr1;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_12
    iget-object v0, p0, Lq8w;->d:Lyads/qr1;

    iget-object v1, p0, Lq8w;->e:Lyads/wg1;

    iget-object v2, p0, Lq8w;->f:Lyads/uv;

    iget-object p0, p0, Lq8w;->g:Lyads/lr1;

    check-cast p1, Ljava/lang/String;

    invoke-static {v0, v1, v2, p0, p1}, Lyads/qr1;->a(Lyads/qr1;Lyads/wg1;Lyads/uv;Lyads/lr1;Ljava/lang/String;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_21
    iget-object v0, p0, Lq8w;->d:Lyads/qr1;

    iget-object v1, p0, Lq8w;->e:Lyads/wg1;

    iget-object v2, p0, Lq8w;->f:Lyads/uv;

    iget-object p0, p0, Lq8w;->g:Lyads/lr1;

    invoke-static {v0, v1, v2, p0, p1}, Lyads/qr1;->a(Lyads/qr1;Lyads/wg1;Lyads/uv;Lyads/lr1;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_data_2e
    .packed-switch 0x0
        :pswitch_21
        :pswitch_12
    .end packed-switch
.end method
