.class public final Lyads/ou4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/cs0;


# instance fields
.field public final a:Lyads/s9;

.field public final b:Lyads/r2;

.field public final c:Lyads/j90;

.field public final d:Lyads/q14;

.field public final e:Lyads/ch5;

.field public final f:Lyads/pf1;

.field public final g:Lyads/au4;

.field public h:Lyads/jd2;

.field public i:Lyads/mu4;


# direct methods
.method public constructor <init>(Lyads/s9;Lyads/r2;Lyads/ku4;Lyads/tw3;Lyads/q14;Lyads/ch5;Lyads/pf1;Lyads/au4;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/ou4;->a:Lyads/s9;

    iput-object p2, p0, Lyads/ou4;->b:Lyads/r2;

    iput-object p3, p0, Lyads/ou4;->c:Lyads/j90;

    iput-object p5, p0, Lyads/ou4;->d:Lyads/q14;

    iput-object p6, p0, Lyads/ou4;->e:Lyads/ch5;

    iput-object p7, p0, Lyads/ou4;->f:Lyads/pf1;

    iput-object p8, p0, Lyads/ou4;->g:Lyads/au4;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;)V
    .registers 9

    const-string v0, "close"

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewWithTag(Ljava/lang/Object;)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_9f

    new-instance v0, Lyads/mu4;

    invoke-direct {v0, p0}, Lyads/mu4;-><init>(Lyads/ou4;)V

    iget-object v1, p0, Lyads/ou4;->b:Lyads/r2;

    iget-object v1, v1, Lyads/r2;->b:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    iput-object v0, p0, Lyads/ou4;->i:Lyads/mu4;

    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, Lyads/y05;

    invoke-direct {v1, v0}, Lyads/y05;-><init>(Landroid/content/Context;)V

    iget-object v0, v1, Lyads/y05;->a:Lyads/ly4;

    iget-object v1, v1, Lyads/y05;->b:Landroid/content/Context;

    invoke-virtual {v0, v1}, Lyads/ly4;->a(Landroid/content/Context;)Lyads/jy4;

    move-result-object v0

    iget-boolean v0, v0, Lyads/jy4;->J:Z

    iget-object v1, p0, Lyads/ou4;->a:Lyads/s9;

    iget-object v1, v1, Lyads/s9;->e:Ljava/lang/String;

    const-string v2, "divkit"

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_38

    if-eqz v0, :cond_38

    goto :goto_42

    :cond_38
    new-instance v0, Lyads/lu4;

    iget-object v1, p0, Lyads/ou4;->c:Lyads/j90;

    invoke-direct {v0, v1}, Lyads/lu4;-><init>(Lyads/j90;)V

    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_42
    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    new-instance v0, Lyads/nu4;

    iget-object v1, p0, Lyads/ou4;->g:Lyads/au4;

    invoke-direct {v0, p1, v1}, Lyads/nu4;-><init>(Landroid/view/View;Lyads/au4;)V

    iget-object p1, p0, Lyads/ou4;->a:Lyads/s9;

    iget-object v1, p0, Lyads/ou4;->d:Lyads/q14;

    iget-object v2, p0, Lyads/ou4;->e:Lyads/ch5;

    iget-object v3, p0, Lyads/ou4;->f:Lyads/pf1;

    iget-object v4, v1, Lyads/q14;->a:Lyads/b34;

    iget-object v1, v1, Lyads/q14;->b:Lyads/j44;

    const/4 v5, 0x0

    if-eqz v3, :cond_60

    iget-object v3, v3, Lyads/pf1;->a:Ljava/lang/String;

    goto :goto_61

    :cond_60
    move-object v3, v5

    :goto_61
    const-string v6, "pack_shot"

    invoke-static {v3, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_77

    iget-object v3, v2, Lyads/ch5;->d:Lyads/o30;

    invoke-interface {v3}, Lyads/o30;->a()Z

    move-result v3

    if-eqz v3, :cond_77

    new-instance v1, Lyads/s04;

    invoke-direct {v1, p1, v0, v2}, Lyads/s04;-><init>(Lyads/s9;Lyads/nu4;Lyads/ch5;)V

    goto :goto_97

    :cond_77
    if-eqz v4, :cond_7f

    new-instance v1, Lyads/z24;

    invoke-direct {v1, p1, v4, v0, v2}, Lyads/z24;-><init>(Lyads/s9;Lyads/b34;Lyads/nu4;Lyads/ch5;)V

    goto :goto_97

    :cond_7f
    if-eqz v1, :cond_88

    new-instance p1, Lyads/g44;

    invoke-direct {p1, v1, v0}, Lyads/g44;-><init>(Lyads/j44;Lyads/nu4;)V

    move-object v1, p1

    goto :goto_97

    :cond_88
    iget-object v1, v2, Lyads/ch5;->d:Lyads/o30;

    invoke-interface {v1}, Lyads/o30;->a()Z

    move-result v1

    if-eqz v1, :cond_96

    new-instance v1, Lyads/s04;

    invoke-direct {v1, p1, v0, v2}, Lyads/s04;-><init>(Lyads/s9;Lyads/nu4;Lyads/ch5;)V

    goto :goto_97

    :cond_96
    move-object v1, v5

    :goto_97
    if-eqz v1, :cond_9d

    invoke-interface {v1}, Lyads/jd2;->start()V

    move-object v5, v1

    :cond_9d
    iput-object v5, p0, Lyads/ou4;->h:Lyads/jd2;

    :cond_9f
    return-void
.end method

.method public final c()V
    .registers 3

    iget-object v0, p0, Lyads/ou4;->i:Lyads/mu4;

    if-eqz v0, :cond_b

    iget-object v1, p0, Lyads/ou4;->b:Lyads/r2;

    iget-object v1, v1, Lyads/r2;->b:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    :cond_b
    iget-object p0, p0, Lyads/ou4;->h:Lyads/jd2;

    if-eqz p0, :cond_12

    invoke-interface {p0}, Lyads/jd2;->invalidate()V

    :cond_12
    return-void
.end method
