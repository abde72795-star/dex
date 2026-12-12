.class public final synthetic Lvcw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Lyads/sg1;

.field public synthetic e:Landroid/view/View;

.field public synthetic f:Lyads/p21;

.field public synthetic g:Lyads/w52;

.field public synthetic h:Lyads/o12;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lvcw;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-byte v0, p0, Lvcw;->c:B

    packed-switch v0, :pswitch_data_26

    iget-object v1, p0, Lvcw;->d:Lyads/sg1;

    iget-object v2, p0, Lvcw;->e:Landroid/view/View;

    iget-object v3, p0, Lvcw;->f:Lyads/p21;

    iget-object v4, p0, Lvcw;->g:Lyads/w52;

    iget-object v5, p0, Lvcw;->h:Lyads/o12;

    move-object v6, p1

    invoke-static/range {v1 .. v6}, Lyads/sg1;->a(Lyads/sg1;Landroid/view/View;Lyads/p21;Lyads/w52;Lyads/o12;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    :pswitch_15
    move-object v5, p1

    iget-object v0, p0, Lvcw;->d:Lyads/sg1;

    iget-object v1, p0, Lvcw;->e:Landroid/view/View;

    iget-object v2, p0, Lvcw;->f:Lyads/p21;

    iget-object v3, p0, Lvcw;->g:Lyads/w52;

    iget-object v4, p0, Lvcw;->h:Lyads/o12;

    invoke-static/range {v0 .. v5}, Lyads/sg1;->b(Lyads/sg1;Landroid/view/View;Lyads/p21;Lyads/w52;Lyads/o12;Ljava/lang/Object;)Lkotlin/Unit;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_26
    .packed-switch 0x0
        :pswitch_15
    .end packed-switch
.end method
