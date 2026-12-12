.class public final synthetic Ly2w;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lyads/nw0;

.field public synthetic e:Landroid/view/View;

.field public synthetic f:Ljava/lang/Object;

.field public synthetic g:Ljava/lang/Object;

.field public synthetic h:Ljava/lang/Object;

.field public synthetic i:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Ly2w;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 8

    iget-byte v0, p0, Ly2w;->c:B

    packed-switch v0, :pswitch_data_40

    iget-object v1, p0, Ly2w;->d:Lyads/nw0;

    iget-object v0, p0, Ly2w;->f:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lyads/uv;

    iget-object v3, p0, Ly2w;->e:Landroid/view/View;

    iget-object v0, p0, Ly2w;->g:Ljava/lang/Object;

    move-object v4, v0

    check-cast v4, Lyads/zv0;

    iget-object v0, p0, Ly2w;->h:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lyads/s52;

    iget-object p0, p0, Ly2w;->i:Ljava/lang/Object;

    move-object v6, p0

    check-cast v6, Lyads/ea4;

    invoke-static/range {v1 .. v6}, Lyads/nw0;->a(Lyads/nw0;Lyads/uv;Landroid/view/View;Lyads/zv0;Lyads/s52;Lyads/ea4;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_22
    iget-object v0, p0, Ly2w;->f:Ljava/lang/Object;

    move-object v1, v0

    check-cast v1, Ljava/util/List;

    iget-object v0, p0, Ly2w;->g:Ljava/lang/Object;

    move-object v2, v0

    check-cast v2, Lyads/w52;

    iget-object v0, p0, Ly2w;->h:Ljava/lang/Object;

    move-object v3, v0

    check-cast v3, Ljava/lang/String;

    iget-object v4, p0, Ly2w;->d:Lyads/nw0;

    iget-object v0, p0, Ly2w;->i:Ljava/lang/Object;

    move-object v5, v0

    check-cast v5, Lyads/dv0;

    iget-object v6, p0, Ly2w;->e:Landroid/view/View;

    invoke-static/range {v1 .. v6}, Lyads/nw0;->a(Ljava/util/List;Lyads/w52;Ljava/lang/String;Lyads/nw0;Lyads/dv0;Landroid/view/View;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_40
    .packed-switch 0x0
        :pswitch_22
    .end packed-switch
.end method
