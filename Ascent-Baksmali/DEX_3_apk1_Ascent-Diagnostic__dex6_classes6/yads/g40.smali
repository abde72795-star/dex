.class public final Lyads/g40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/cs0;
.implements Lyads/s2;


# instance fields
.field public final a:Lyads/s9;

.field public final b:Lyads/r2;

.field public final c:Lyads/s30;

.field public final d:Lyads/j90;

.field public final e:Lyads/rw3;

.field public final f:Lyads/fh0;

.field public final g:Lyads/ch5;

.field public h:Lyads/u30;

.field public final i:Lyads/jk4;

.field public final j:Lyads/o30;


# direct methods
.method public constructor <init>(Lyads/s9;Lyads/r2;Lyads/i36;Lyads/j90;Lyads/rw3;Lyads/fh0;Lyads/ch5;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/g40;->a:Lyads/s9;

    iput-object p2, p0, Lyads/g40;->b:Lyads/r2;

    iput-object p3, p0, Lyads/g40;->c:Lyads/s30;

    iput-object p4, p0, Lyads/g40;->d:Lyads/j90;

    iput-object p5, p0, Lyads/g40;->e:Lyads/rw3;

    iput-object p6, p0, Lyads/g40;->f:Lyads/fh0;

    iput-object p7, p0, Lyads/g40;->g:Lyads/ch5;

    iget-object p1, p7, Lyads/ch5;->a:Lyads/jk4;

    iput-object p1, p0, Lyads/g40;->i:Lyads/jk4;

    iget-object p1, p7, Lyads/ch5;->d:Lyads/o30;

    iput-object p1, p0, Lyads/g40;->j:Lyads/o30;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 1

    iget-object p0, p0, Lyads/g40;->h:Lyads/u30;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lyads/u30;->a()V

    :cond_7
    return-void
.end method

.method public final a(Landroid/view/ViewGroup;)V
    .registers 12

    iget-object v0, p0, Lyads/g40;->e:Lyads/rw3;

    invoke-interface {v0, p1}, Lyads/rw3;->a(Landroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v2

    iget-object v0, p0, Lyads/g40;->e:Lyads/rw3;

    invoke-interface {v0, p1}, Lyads/rw3;->b(Landroid/view/ViewGroup;)Landroid/widget/ProgressBar;

    move-result-object v3

    if-eqz v2, :cond_96

    iget-object p1, p0, Lyads/g40;->b:Lyads/r2;

    iget-object p1, p1, Lyads/r2;->b:Ljava/util/Set;

    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance p1, Lyads/y05;

    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Lyads/y05;-><init>(Landroid/content/Context;)V

    iget-object v0, p1, Lyads/y05;->a:Lyads/ly4;

    iget-object p1, p1, Lyads/y05;->b:Landroid/content/Context;

    invoke-virtual {v0, p1}, Lyads/ly4;->a(Landroid/content/Context;)Lyads/jy4;

    move-result-object p1

    iget-boolean p1, p1, Lyads/jy4;->J:Z

    iget-object v0, p0, Lyads/g40;->a:Lyads/s9;

    iget-object v0, v0, Lyads/s9;->e:Ljava/lang/String;

    const-string v1, "divkit"

    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_37

    if-eqz p1, :cond_37

    goto :goto_43

    :cond_37
    new-instance p1, Lyads/f40;

    iget-object v0, p0, Lyads/g40;->d:Lyads/j90;

    iget-object v1, p0, Lyads/g40;->f:Lyads/fh0;

    invoke-direct {p1, v0, v1}, Lyads/f40;-><init>(Lyads/j90;Lyads/fh0;)V

    invoke-virtual {v2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :goto_43
    iget-object p1, p0, Lyads/g40;->a:Lyads/s9;

    iget-object p1, p1, Lyads/s9;->m:Lyads/fe2;

    iget-object p1, p1, Lyads/fe2;->a:Ljava/lang/Long;

    if-eqz p1, :cond_51

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    :goto_4f
    move-wide v5, v0

    goto :goto_54

    :cond_51
    const-wide/16 v0, 0x0

    goto :goto_4f

    :goto_54
    if-eqz v3, :cond_6b

    new-instance v4, Lyads/y02;

    invoke-direct {v4}, Lyads/y02;-><init>()V

    move-wide v8, v5

    new-instance v5, Lyads/b40;

    invoke-direct {v5}, Lyads/b40;-><init>()V

    new-instance v1, Lyads/dk4;

    iget-object v6, p0, Lyads/g40;->f:Lyads/fh0;

    iget-object v7, p0, Lyads/g40;->i:Lyads/jk4;

    invoke-direct/range {v1 .. v9}, Lyads/dk4;-><init>(Landroid/view/View;Landroid/widget/ProgressBar;Lyads/y02;Lyads/b40;Lyads/fh0;Lyads/jk4;J)V

    goto :goto_84

    :cond_6b
    move-wide v8, v5

    iget-object p1, p0, Lyads/g40;->j:Lyads/o30;

    invoke-interface {p1}, Lyads/o30;->a()Z

    move-result p1

    if-eqz p1, :cond_83

    new-instance v1, Lyads/ro0;

    iget-object v3, p0, Lyads/g40;->c:Lyads/s30;

    iget-object v4, p0, Lyads/g40;->f:Lyads/fh0;

    iget-object p1, p0, Lyads/g40;->g:Lyads/ch5;

    iget-object v7, p1, Lyads/ch5;->e:Lyads/c40;

    move-wide v5, v8

    invoke-direct/range {v1 .. v7}, Lyads/ro0;-><init>(Landroid/view/View;Lyads/s30;Lyads/fh0;JLyads/c40;)V

    goto :goto_84

    :cond_83
    const/4 v1, 0x0

    :goto_84
    iput-object v1, p0, Lyads/g40;->h:Lyads/u30;

    if-eqz v1, :cond_8b

    invoke-interface {v1}, Lyads/u30;->onAdDisplayed()V

    :cond_8b
    invoke-virtual {v2}, Landroid/view/View;->getTag()Ljava/lang/Object;

    move-result-object p0

    if-nez p0, :cond_96

    const-string p0, "close"

    invoke-virtual {v2, p0}, Landroid/view/View;->setTag(Ljava/lang/Object;)V

    :cond_96
    return-void
.end method

.method public final b()V
    .registers 1

    iget-object p0, p0, Lyads/g40;->h:Lyads/u30;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lyads/u30;->b()V

    :cond_7
    return-void
.end method

.method public final c()V
    .registers 2

    iget-object v0, p0, Lyads/g40;->b:Lyads/r2;

    iget-object v0, v0, Lyads/r2;->b:Ljava/util/Set;

    invoke-interface {v0, p0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object p0, p0, Lyads/g40;->h:Lyads/u30;

    if-eqz p0, :cond_e

    invoke-interface {p0}, Lyads/u30;->invalidate()V

    :cond_e
    return-void
.end method
