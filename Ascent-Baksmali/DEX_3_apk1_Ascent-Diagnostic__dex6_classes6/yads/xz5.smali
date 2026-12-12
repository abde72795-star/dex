.class public final Lyads/xz5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/vw5;


# instance fields
.field public final a:Lyads/g16;

.field public final b:Lyads/uf;

.field public final c:Lyads/vc0;


# direct methods
.method public constructor <init>(Lyads/g16;)V
    .registers 4

    new-instance v0, Lyads/uf;

    invoke-direct {v0}, Lyads/uf;-><init>()V

    new-instance v1, Lyads/vc0;

    invoke-direct {v1}, Lyads/vc0;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/xz5;->a:Lyads/g16;

    iput-object v0, p0, Lyads/xz5;->b:Lyads/uf;

    iput-object v1, p0, Lyads/xz5;->c:Lyads/vc0;

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .registers 9

    iget-object v0, p0, Lyads/xz5;->a:Lyads/g16;

    invoke-virtual {v0}, Lyads/k16;->b()Landroid/view/View;

    move-result-object v0

    check-cast v0, Lyads/y34;

    if-eqz v0, :cond_39

    iget-object v1, v0, Lyads/y34;->d:Lyads/p24;

    iget-object v1, v1, Lyads/p24;->b:Lyads/zh3;

    const/4 v2, 0x0

    if-eqz v1, :cond_16

    invoke-interface {v1}, Lyads/zh3;->getVideoProgress()Landroid/widget/ProgressBar;

    move-result-object v1

    goto :goto_17

    :cond_16
    move-object v1, v2

    :goto_17
    if-eqz v1, :cond_21

    iget-object v3, p0, Lyads/xz5;->b:Lyads/uf;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p1, p2, p3, p4}, Lyads/uf;->a(Landroid/widget/ProgressBar;JJ)V

    :cond_21
    iget-object v0, v0, Lyads/y34;->d:Lyads/p24;

    iget-object v0, v0, Lyads/p24;->b:Lyads/zh3;

    if-eqz v0, :cond_2b

    invoke-interface {v0}, Lyads/zh3;->getCountDownProgress()Landroid/widget/TextView;

    move-result-object v2

    :cond_2b
    if-eqz v2, :cond_39

    iget-object p0, p0, Lyads/xz5;->c:Lyads/vc0;

    sub-long/2addr p1, p3

    iget-object p0, p0, Lyads/vc0;->a:Lyads/fk4;

    invoke-static {p1, p2}, Lyads/fk4;->a(J)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_39
    return-void
.end method
