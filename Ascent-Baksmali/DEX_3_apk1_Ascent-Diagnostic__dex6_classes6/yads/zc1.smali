.class public final Lyads/zc1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# instance fields
.field public final synthetic c:Lyads/xv1;

.field public final synthetic d:Lyads/cr5;

.field public final synthetic e:Lyads/je1;

.field public final synthetic f:Z

.field public final synthetic g:Lyads/o12;

.field public final synthetic h:Ljava/lang/IllegalArgumentException;


# direct methods
.method public constructor <init>(Lyads/xv1;Lyads/cr5;Lyads/je1;ZLyads/o12;Ljava/lang/IllegalArgumentException;)V
    .registers 7

    iput-object p1, p0, Lyads/zc1;->c:Lyads/xv1;

    iput-object p2, p0, Lyads/zc1;->d:Lyads/cr5;

    iput-object p3, p0, Lyads/zc1;->e:Lyads/je1;

    iput-boolean p4, p0, Lyads/zc1;->f:Z

    iput-object p5, p0, Lyads/zc1;->g:Lyads/o12;

    iput-object p6, p0, Lyads/zc1;->h:Ljava/lang/IllegalArgumentException;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .registers 10

    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object p1, p0, Lyads/zc1;->c:Lyads/xv1;

    iget-object p2, p0, Lyads/zc1;->d:Lyads/cr5;

    iget-object p2, p2, Lyads/cr5;->c:Ljava/lang/String;

    invoke-virtual {p1, p2}, Lyads/xv1;->a(Ljava/lang/String;)I

    move-result p1

    const/4 p2, -0x1

    if-eq p1, p2, :cond_38

    iget-object p3, p0, Lyads/zc1;->e:Lyads/je1;

    invoke-virtual {p3}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p3

    invoke-virtual {p3, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    if-eqz p1, :cond_2b

    iget-boolean p3, p0, Lyads/zc1;->f:Z

    if-eqz p3, :cond_21

    goto :goto_27

    :cond_21
    iget-object p0, p0, Lyads/zc1;->e:Lyads/je1;

    invoke-virtual {p0}, Landroid/view/View;->getId()I

    move-result p2

    :goto_27
    invoke-virtual {p1, p2}, Landroid/view/View;->setLabelFor(I)V

    return-void

    :cond_2b
    iget-object p1, p0, Lyads/zc1;->g:Lyads/o12;

    iget-object p0, p0, Lyads/zc1;->h:Ljava/lang/IllegalArgumentException;

    iget-object p2, p1, Lyads/o12;->b:Ljava/util/ArrayList;

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lyads/o12;->a()V

    return-void

    :cond_38
    iget-object p1, p0, Lyads/zc1;->g:Lyads/o12;

    iget-object p0, p0, Lyads/zc1;->h:Ljava/lang/IllegalArgumentException;

    iget-object p2, p1, Lyads/o12;->b:Ljava/util/ArrayList;

    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p1}, Lyads/o12;->a()V

    return-void
.end method
