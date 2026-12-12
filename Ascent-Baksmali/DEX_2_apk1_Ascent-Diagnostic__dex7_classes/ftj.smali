.class public final synthetic Lftj;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lftj;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 5

    iget-byte p1, p0, Lftj;->c:B

    const/4 v0, 0x1

    const/16 v1, 0x1d

    iget-object p0, p0, Lftj;->d:Ljava/lang/Object;

    packed-switch p1, :pswitch_data_b6

    check-cast p0, Lgtj;

    iget-object p0, p0, Lgtj;->v:Lptj;

    iget-object p1, p0, Lptj;->d0:Lysj;

    if-eqz p1, :cond_41

    check-cast p1, Lvt8;

    invoke-virtual {p1, v1}, Lvt8;->w(I)Z

    move-result p1

    if-eqz p1, :cond_41

    iget-object p1, p0, Lptj;->d0:Lysj;

    check-cast p1, Lvt8;

    invoke-virtual {p1}, Lvt8;->v()Lc17;

    move-result-object p1

    iget-object v0, p0, Lptj;->d0:Lysj;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lb17;

    invoke-direct {v1, p1}, Lb17;-><init>(Lc17;)V

    const/4 p1, 0x3

    invoke-virtual {v1, p1}, Ldls;->a(I)V

    const/4 p1, -0x3

    iput p1, v1, Ldls;->v:I

    invoke-virtual {v1}, Lb17;->e()Lc17;

    move-result-object p1

    check-cast v0, Lvt8;

    invoke-virtual {v0, p1}, Lvt8;->R(Lels;)V

    iget-object p0, p0, Lptj;->m:Landroid/widget/PopupWindow;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_41
    return-void

    :pswitch_42
    check-cast p0, Lktj;

    iget-object p1, p0, Lktj;->m:Lptj;

    invoke-virtual {p0}, Landroidx/recyclerview/widget/s;->getAdapterPosition()I

    move-result p0

    sget-object v1, Lptj;->q0:[F

    iget-object v1, p1, Lptj;->z:Landroid/view/View;

    if-nez p0, :cond_59

    iget-object p0, p1, Lptj;->i:Ljtj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0, v1}, Lptj;->b(Landroidx/recyclerview/widget/h;Landroid/view/View;)V

    goto :goto_69

    :cond_59
    if-ne p0, v0, :cond_64

    iget-object p0, p1, Lptj;->k:Lgtj;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p0, v1}, Lptj;->b(Landroidx/recyclerview/widget/h;Landroid/view/View;)V

    goto :goto_69

    :cond_64
    iget-object p0, p1, Lptj;->m:Landroid/widget/PopupWindow;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    :goto_69
    return-void

    :pswitch_6a
    check-cast p0, Lgtj;

    iget-object p0, p0, Lgtj;->v:Lptj;

    iget-object p1, p0, Lptj;->d0:Lysj;

    if-eqz p1, :cond_b4

    check-cast p1, Lvt8;

    invoke-virtual {p1, v1}, Lvt8;->w(I)Z

    move-result p1

    if-nez p1, :cond_7b

    goto :goto_b4

    :cond_7b
    iget-object p1, p0, Lptj;->d0:Lysj;

    check-cast p1, Lvt8;

    invoke-virtual {p1}, Lvt8;->v()Lc17;

    move-result-object p1

    iget-object v1, p0, Lptj;->d0:Lysj;

    sget v2, Leit;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lb17;

    invoke-direct {v2, p1}, Lb17;-><init>(Lc17;)V

    invoke-virtual {v2, v0}, Ldls;->a(I)V

    const/4 p1, 0x0

    invoke-virtual {v2, v0, p1}, Lb17;->g(IZ)V

    invoke-virtual {v2}, Lb17;->e()Lc17;

    move-result-object p1

    check-cast v1, Lvt8;

    invoke-virtual {v1, p1}, Lvt8;->R(Lels;)V

    iget-object p1, p0, Lptj;->h:Lltj;

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    sget v2, Lotk;->exo_track_selection_auto:I

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v1

    iget-object p1, p1, Lltj;->t:[Ljava/lang/String;

    aput-object v1, p1, v0

    iget-object p0, p0, Lptj;->m:Landroid/widget/PopupWindow;

    invoke-virtual {p0}, Landroid/widget/PopupWindow;->dismiss()V

    :cond_b4
    :goto_b4
    return-void

    nop

    :pswitch_data_b6
    .packed-switch 0x0
        :pswitch_6a
        :pswitch_42
    .end packed-switch
.end method
