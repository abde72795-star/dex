.class public final Ls1s;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static e:I


# instance fields
.field public final a:Landroid/widget/Toast;

.field public final b:Landroid/widget/FrameLayout;

.field public c:Z

.field public d:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/widget/TextView;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Lorg/chromium/base/SysUtils;->b()Z

    move-result v0

    if-eqz v0, :cond_15

    new-instance v0, Landroid/widget/FrameLayout;

    new-instance v1, Lq1s;

    invoke-direct {v1, p1}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    invoke-direct {v0, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ls1s;->b:Landroid/widget/FrameLayout;

    :cond_15
    sget-object v0, Lh4t;->a:Lh4t;

    if-nez v0, :cond_20

    new-instance v0, Lh4t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lh4t;->a:Lh4t;

    :cond_20
    new-instance v0, Landroid/widget/Toast;

    invoke-direct {v0, p1}, Landroid/widget/Toast;-><init>(Landroid/content/Context;)V

    iput-object v0, p0, Ls1s;->a:Landroid/widget/Toast;

    iget-object p0, p0, Ls1s;->b:Landroid/widget/FrameLayout;

    if-eqz p0, :cond_3d

    invoke-virtual {p0}, Landroid/view/ViewGroup;->removeAllViews()V

    if-eqz p2, :cond_38

    const/4 p1, -0x2

    invoke-virtual {p0, p2, p1, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;II)V

    invoke-virtual {v0, p0}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    goto :goto_40

    :cond_38
    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    goto :goto_40

    :cond_3d
    invoke-virtual {v0, p2}, Landroid/widget/Toast;->setView(Landroid/view/View;)V

    :goto_40
    invoke-virtual {v0}, Landroid/widget/Toast;->getGravity()I

    move-result p0

    invoke-virtual {v0}, Landroid/widget/Toast;->getXOffset()I

    move-result p1

    invoke-virtual {v0}, Landroid/widget/Toast;->getYOffset()I

    move-result p2

    sget v1, Ls1s;->e:I

    add-int/2addr p2, v1

    invoke-virtual {v0, p0, p1, p2}, Landroid/widget/Toast;->setGravity(III)V

    return-void
.end method

.method public static b(Landroid/content/Context;II)Ls1s;
    .registers 4

    new-instance v0, Lr1s;

    invoke-direct {v0, p0}, Lr1s;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p0

    iput-object p0, v0, Lr1s;->b:Ljava/lang/CharSequence;

    iput-boolean p2, v0, Lr1s;->f:Z

    invoke-virtual {v0}, Lr1s;->a()Ls1s;

    move-result-object p0

    return-object p0
.end method

.method public static c(Landroid/content/Context;Ljava/lang/CharSequence;I)Ls1s;
    .registers 4

    new-instance v0, Lr1s;

    invoke-direct {v0, p0}, Lr1s;-><init>(Landroid/content/Context;)V

    iput-object p1, v0, Lr1s;->b:Ljava/lang/CharSequence;

    iput-boolean p2, v0, Lr1s;->f:Z

    invoke-virtual {v0}, Lr1s;->a()Ls1s;

    move-result-object p0

    return-object p0
.end method

.method public static f(Landroid/content/Context;Landroid/view/View;Ljava/lang/CharSequence;)Z
    .registers 4

    new-instance v0, Lr1s;

    invoke-direct {v0, p0}, Lr1s;-><init>(Landroid/content/Context;)V

    iput-object p1, v0, Lr1s;->c:Landroid/view/View;

    iput-object p2, v0, Lr1s;->b:Ljava/lang/CharSequence;

    if-nez p2, :cond_d

    const/4 p0, 0x0

    return p0

    :cond_d
    invoke-virtual {v0}, Lr1s;->a()Ls1s;

    move-result-object p0

    invoke-virtual {p0}, Ls1s;->e()V

    const/4 p0, 0x1

    return p0
.end method


# virtual methods
.method public final a()V
    .registers 7

    invoke-static {}, La2s;->a()La2s;

    move-result-object v0

    iget-object v1, v0, La2s;->a:Ljava/util/PriorityQueue;

    iget-object v2, v0, La2s;->d:Ls1s;

    const/4 v3, 0x0

    if-ne p0, v2, :cond_18

    iget-object p0, v2, Ls1s;->a:Landroid/widget/Toast;

    invoke-virtual {p0}, Landroid/widget/Toast;->cancel()V

    iput-object v3, v0, La2s;->d:Ls1s;

    iget-object p0, v0, La2s;->c:Lw1s;

    invoke-interface {p0}, Lw1s;->onCancel()V

    return-void

    :cond_18
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_33

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ls1s;

    iget-object v4, v2, Ls1s;->d:Ljava/lang/CharSequence;

    iget-object v5, p0, Ls1s;->d:Ljava/lang/CharSequence;

    invoke-static {v4, v5}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v4

    if-eqz v4, :cond_1c

    move-object v3, v2

    :cond_33
    if-eqz v3, :cond_38

    invoke-virtual {v1, v3}, Ljava/util/PriorityQueue;->remove(Ljava/lang/Object;)Z

    :cond_38
    return-void
.end method

.method public final d(III)V
    .registers 4

    iget-object p0, p0, Ls1s;->a:Landroid/widget/Toast;

    invoke-virtual {p0, p1, p2, p3}, Landroid/widget/Toast;->setGravity(III)V

    return-void
.end method

.method public final e()V
    .registers 6

    invoke-static {}, La2s;->a()La2s;

    move-result-object v0

    iget-object v1, v0, La2s;->a:Ljava/util/PriorityQueue;

    iget-object v2, v0, La2s;->d:Ls1s;

    if-eqz v2, :cond_17

    if-eq v2, p0, :cond_53

    iget-object v2, v2, Ls1s;->d:Ljava/lang/CharSequence;

    iget-object v3, p0, Ls1s;->d:Ljava/lang/CharSequence;

    invoke-static {v2, v3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_17

    goto :goto_53

    :cond_17
    invoke-virtual {v1}, Ljava/util/PriorityQueue;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1b
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_34

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ls1s;

    if-eq v3, p0, :cond_53

    iget-object v3, v3, Ls1s;->d:Ljava/lang/CharSequence;

    iget-object v4, p0, Ls1s;->d:Ljava/lang/CharSequence;

    invoke-static {v3, v4}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_1b

    goto :goto_53

    :cond_34
    sget v2, Lhi3;->a:I

    invoke-virtual {v1, p0}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    iget-object p0, v0, La2s;->d:Ls1s;

    if-nez p0, :cond_53

    invoke-virtual {v1}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ls1s;

    iput-object p0, v0, La2s;->d:Ls1s;

    if-eqz p0, :cond_53

    iget-object p0, p0, Ls1s;->a:Landroid/widget/Toast;

    invoke-virtual {p0}, Landroid/widget/Toast;->show()V

    iget-object p0, v0, La2s;->c:Lw1s;

    iget-object v0, v0, La2s;->d:Ls1s;

    invoke-interface {p0, v0}, Lw1s;->a(Ls1s;)V

    :cond_53
    :goto_53
    return-void
.end method
