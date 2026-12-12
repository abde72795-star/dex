.class public final synthetic Lo8w;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lyads/lr1;

.field public synthetic e:Lyads/w52;

.field public synthetic f:Lyads/qr1;

.field public synthetic g:Lyads/wg1;

.field public synthetic h:Lyads/uv;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lo8w;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-byte v0, p0, Lo8w;->c:B

    packed-switch v0, :pswitch_data_26

    iget-object v1, p0, Lo8w;->d:Lyads/lr1;

    iget-object v2, p0, Lo8w;->e:Lyads/w52;

    iget-object v3, p0, Lo8w;->f:Lyads/qr1;

    iget-object v4, p0, Lo8w;->g:Lyads/wg1;

    iget-object v5, p0, Lo8w;->h:Lyads/uv;

    move-object v6, p1

    invoke-static/range {v1 .. v6}, Lyads/qr1;->a(Lyads/lr1;Lyads/w52;Lyads/qr1;Lyads/wg1;Lyads/uv;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_15
    move-object v5, p1

    iget-object v0, p0, Lo8w;->f:Lyads/qr1;

    iget-object v1, p0, Lo8w;->g:Lyads/wg1;

    iget-object v2, p0, Lo8w;->h:Lyads/uv;

    iget-object v3, p0, Lo8w;->d:Lyads/lr1;

    iget-object v4, p0, Lo8w;->e:Lyads/w52;

    invoke-static/range {v0 .. v5}, Lyads/qr1;->a(Lyads/qr1;Lyads/wg1;Lyads/uv;Lyads/lr1;Lyads/w52;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method
