.class public final Lyads/te4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/fw5;


# instance fields
.field public a:Lyads/fw5;

.field public final synthetic b:Lyads/ue4;


# direct methods
.method public constructor <init>(Lyads/ue4;)V
    .registers 2

    iput-object p1, p0, Lyads/te4;->b:Lyads/ue4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 1

    iget-object p0, p0, Lyads/te4;->a:Lyads/fw5;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lyads/fw5;->a()V

    :cond_7
    return-void
.end method

.method public final b()V
    .registers 3

    iget-object v0, p0, Lyads/te4;->b:Lyads/ue4;

    iget-object v0, v0, Lyads/ue4;->a:Lyads/g16;

    invoke-virtual {v0}, Lyads/k16;->b()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lyads/y34;

    if-eqz v0, :cond_13

    iget-object v1, p0, Lyads/te4;->b:Lyads/ue4;

    iget-object v1, v1, Lyads/ue4;->c:Lyads/vz5;

    invoke-virtual {v1, v0}, Lyads/vz5;->a(Lyads/y34;)V

    :cond_13
    iget-object p0, p0, Lyads/te4;->a:Lyads/fw5;

    if-eqz p0, :cond_1a

    invoke-interface {p0}, Lyads/fw5;->b()V

    :cond_1a
    return-void
.end method

.method public final c()V
    .registers 5

    iget-object v0, p0, Lyads/te4;->b:Lyads/ue4;

    iget-object v0, v0, Lyads/ue4;->a:Lyads/g16;

    invoke-virtual {v0}, Lyads/k16;->b()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lyads/y34;

    if-eqz v0, :cond_3c

    iget-object v0, v0, Lyads/y34;->d:Lyads/p24;

    iget-object v0, v0, Lyads/p24;->b:Lyads/zh3;

    if-eqz v0, :cond_3c

    invoke-interface {v0}, Lyads/zh3;->getMuteControl()Landroid/widget/CheckBox;

    move-result-object v1

    const/16 v2, 0x8

    if-eqz v1, :cond_21

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_21
    invoke-interface {v0}, Lyads/zh3;->getVideoProgress()Landroid/widget/ProgressBar;

    move-result-object v1

    if-eqz v1, :cond_2e

    const/4 v3, 0x0

    invoke-virtual {v1, v3}, Landroid/widget/ProgressBar;->setProgress(I)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_2e
    invoke-interface {v0}, Lyads/zh3;->getCountDownProgress()Landroid/widget/TextView;

    move-result-object v0

    if-eqz v0, :cond_3c

    const-string v1, ""

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_3c
    iget-object p0, p0, Lyads/te4;->a:Lyads/fw5;

    if-eqz p0, :cond_43

    invoke-interface {p0}, Lyads/fw5;->c()V

    :cond_43
    return-void
.end method
