.class public final synthetic Lffv;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lyads/ap1;

.field public synthetic e:Lyads/w52;

.field public synthetic f:Ljava/util/List;

.field public synthetic g:Lyads/gp1;

.field public synthetic h:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lffv;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 5

    iget-byte v0, p0, Lffv;->c:B

    packed-switch v0, :pswitch_data_28

    iget-object v0, p0, Lffv;->d:Lyads/ap1;

    iget-object v1, p0, Lffv;->h:Ljava/lang/Object;

    check-cast v1, Lyads/dv0;

    iget-object v2, p0, Lffv;->e:Lyads/w52;

    iget-object v3, p0, Lffv;->f:Ljava/util/List;

    iget-object p0, p0, Lffv;->g:Lyads/gp1;

    invoke-static {v0, v1, v2, v3, p0}, Lyads/ap1;->a(Lyads/ap1;Lyads/dv0;Lyads/w52;Ljava/util/List;Lyads/gp1;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_16
    iget-object v0, p0, Lffv;->d:Lyads/ap1;

    iget-object v1, p0, Lffv;->g:Lyads/gp1;

    iget-object v2, p0, Lffv;->h:Ljava/lang/Object;

    check-cast v2, Lyads/uv;

    iget-object v3, p0, Lffv;->e:Lyads/w52;

    iget-object p0, p0, Lffv;->f:Ljava/util/List;

    invoke-static {v0, v1, v2, v3, p0}, Lyads/ap1;->a(Lyads/ap1;Lyads/gp1;Lyads/uv;Lyads/w52;Ljava/util/List;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_28
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method
