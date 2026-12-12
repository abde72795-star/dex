.class public final Lyc;
.super Lekf;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic m:B

.field public final synthetic n:Ldd;


# direct methods
.method public constructor <init>(Ldd;Landroid/content/Context;Liif;Landroid/view/View;)V
    .registers 13

    const/4 v0, 0x1

    iput-byte v0, p0, Lyc;->m:B

    iput-object p1, p0, Lyc;->n:Ldd;

    sget v6, Lwsk;->actionOverflowMenuStyle:I

    const/4 v7, 0x0

    const/4 v5, 0x1

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v1 .. v7}, Lekf;-><init>(Landroid/content/Context;Liif;Landroid/view/View;ZII)V

    const p0, 0x800005

    iput p0, v1, Lekf;->g:I

    iget-object p0, p1, Ldd;->y:Lzc;

    iput-object p0, v1, Lekf;->i:Llkf;

    iget-object p1, v1, Lekf;->j:Lckf;

    if-eqz p1, :cond_20

    invoke-interface {p1, p0}, Lmkf;->b(Llkf;)V

    :cond_20
    return-void
.end method

.method public constructor <init>(Ldd;Landroid/content/Context;Lpjp;Landroid/view/View;)V
    .registers 13

    const/4 v0, 0x0

    iput-byte v0, p0, Lyc;->m:B

    iput-object p1, p0, Lyc;->n:Ldd;

    sget v6, Lwsk;->actionOverflowMenuStyle:I

    const/4 v7, 0x0

    const/4 v5, 0x0

    move-object v1, p0

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    invoke-direct/range {v1 .. v7}, Lekf;-><init>(Landroid/content/Context;Liif;Landroid/view/View;ZII)V

    iget-object p0, v3, Lpjp;->A:Lkjf;

    iget p0, p0, Lkjf;->x:I

    const/16 p2, 0x20

    and-int/2addr p0, p2

    if-ne p0, p2, :cond_1a

    goto :goto_24

    :cond_1a
    iget-object p0, p1, Ldd;->k:Lcd;

    if-nez p0, :cond_22

    iget-object p0, p1, Ldd;->j:Lqkf;

    check-cast p0, Landroid/view/View;

    :cond_22
    iput-object p0, v1, Lekf;->f:Landroid/view/View;

    :goto_24
    iget-object p0, p1, Ldd;->y:Lzc;

    iput-object p0, v1, Lekf;->i:Llkf;

    iget-object p1, v1, Lekf;->j:Lckf;

    if-eqz p1, :cond_2f

    invoke-interface {p1, p0}, Lmkf;->b(Llkf;)V

    :cond_2f
    return-void
.end method


# virtual methods
.method public final c()V
    .registers 5

    iget-byte v0, p0, Lyc;->m:B

    const/4 v1, 0x0

    iget-object v2, p0, Lyc;->n:Ldd;

    packed-switch v0, :pswitch_data_1c

    iget-object v0, v2, Ldd;->e:Liif;

    if-eqz v0, :cond_10

    const/4 v3, 0x1

    invoke-virtual {v0, v3}, Liif;->c(Z)V

    :cond_10
    iput-object v1, v2, Ldd;->u:Lyc;

    invoke-super {p0}, Lekf;->c()V

    return-void

    :pswitch_16
    iput-object v1, v2, Ldd;->v:Lyc;

    invoke-super {p0}, Lekf;->c()V

    return-void

    :pswitch_data_1c
    .packed-switch 0x0
        :pswitch_16
    .end packed-switch
.end method
