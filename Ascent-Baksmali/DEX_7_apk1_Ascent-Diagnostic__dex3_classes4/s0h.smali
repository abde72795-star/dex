.class public abstract Ls0h;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static a:Lr4e;

.field public static b:J

.field public static c:J

.field public static d:Z

.field public static e:I

.field public static f:J

.field public static g:Z

.field public static final h:Ljava/util/Set;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->newSetFromMap(Ljava/util/Map;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Ls0h;->h:Ljava/util/Set;

    return-void
.end method

.method public static final a(Landroid/content/Context;II)Landroid/widget/FrameLayout;
    .registers 5

    const/4 v0, 0x0

    :try_start_1
    invoke-static {}, Ls0h;->b()Z

    move-result v1

    if-nez v1, :cond_8

    return-object v0

    :cond_8
    new-instance v1, Landroid/widget/FrameLayout;

    invoke-direct {v1, p0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    const/16 p0, 0x8

    invoke-virtual {v1, p0}, Landroid/view/View;->setVisibility(I)V

    new-instance p0, Lo0h;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lo0h;->a:Landroid/widget/FrameLayout;

    iput p1, p0, Lo0h;->b:I

    iput p2, p0, Lo0h;->c:I

    sget-object p1, Ls0h;->h:Ljava/util/Set;

    invoke-interface {p1, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    new-instance p1, Lr0h;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lr0h;->c:Lo0h;

    invoke-virtual {v1, p1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V
    :try_end_2c
    .catchall {:try_start_1 .. :try_end_2c} :catchall_2d

    return-object v1

    :catchall_2d
    move-exception p0

    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "no card: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string p1, "NewTabNativeAd"

    invoke-static {p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-object v0
.end method

.method public static b()Z
    .registers 2

    sget-object v0, Lfl;->a:Lfl;

    invoke-static {}, Lfl;->d()Ljgl;

    move-result-object v0

    iget-boolean v1, v0, Ljgl;->a:Z

    if-eqz v1, :cond_1a

    iget-object v0, v0, Ljgl;->e:Lagl;

    iget-boolean v1, v0, Lagl;->a:Z

    if-eqz v1, :cond_1a

    iget-object v0, v0, Lagl;->b:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    const/4 v0, 0x1

    return v0

    :cond_1a
    const/4 v0, 0x0

    return v0
.end method

.method public static final c(Landroid/view/View;II)V
    .registers 10

    const-string v0, "NewTabNativeAd"

    :try_start_2
    sget-object v1, Ls0h;->h:Ljava/util/Set;

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_20

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lo0h;

    iget-object v4, v4, Lo0h;->a:Landroid/widget/FrameLayout;

    if-ne v4, p0, :cond_a

    goto :goto_21

    :catchall_1d
    move-exception p0

    goto/16 :goto_86

    :cond_20
    move-object v2, v3

    :goto_21
    check-cast v2, Lo0h;

    if-nez v2, :cond_26

    goto :goto_55

    :cond_26
    iget v1, v2, Lo0h;->b:I

    iget v4, v2, Lo0h;->c:I

    iget-object v5, v2, Lo0h;->d:Lqmg;

    if-eqz v5, :cond_30

    const/4 v5, 0x1

    goto :goto_31

    :cond_30
    const/4 v5, 0x0

    :goto_31
    invoke-virtual {p0}, Landroid/view/View;->isAttachedToWindow()Z

    move-result v6

    if-ne v1, p1, :cond_3c

    if-ne v4, p2, :cond_3c

    sget-object v1, Lgx3;->c:Lgx3;

    goto :goto_48

    :cond_3c
    if-nez v5, :cond_41

    sget-object v1, Lgx3;->d:Lgx3;

    goto :goto_48

    :cond_41
    if-eqz v6, :cond_46

    sget-object v1, Lgx3;->e:Lgx3;

    goto :goto_48

    :cond_46
    sget-object v1, Lgx3;->f:Lgx3;

    :goto_48
    sget-object v4, Lgx3;->c:Lgx3;

    if-ne v1, v4, :cond_4d

    goto :goto_55

    :cond_4d
    iput p1, v2, Lo0h;->b:I

    iput p2, v2, Lo0h;->c:I

    sget-object p1, Lgx3;->d:Lgx3;

    if-ne v1, p1, :cond_56

    :goto_55
    return-void

    :cond_56
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    sget-object p2, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p1, p2}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "card in new colours: "

    invoke-virtual {p2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    iput-object v3, v2, Lo0h;->d:Lqmg;

    iput-object v3, v2, Lo0h;->e:Lr4e;

    sget-object p1, Lgx3;->e:Lgx3;

    if-ne v1, p1, :cond_80

    invoke-static {v2}, Ls0h;->d(Lo0h;)V

    return-void

    :cond_80
    const/16 p1, 0x8

    invoke-virtual {p0, p1}, Landroid/view/View;->setVisibility(I)V
    :try_end_85
    .catchall {:try_start_2 .. :try_end_85} :catchall_1d

    return-void

    :goto_86
    new-instance p1, Ljava/lang/StringBuilder;

    const-string/jumbo p2, "the card could not take the page\'s colours: "

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return-void
.end method

.method public static d(Lo0h;)V
    .registers 10

    invoke-static {}, Ls0h;->e()Lr4e;

    move-result-object v0

    const/16 v1, 0x8

    const/4 v2, 0x0

    if-eqz v0, :cond_88

    invoke-static {}, Ls0h;->b()Z

    move-result v3

    if-nez v3, :cond_11

    goto/16 :goto_88

    :cond_11
    :try_start_11
    iget-object v3, p0, Lo0h;->d:Lqmg;
    :try_end_13
    .catchall {:try_start_11 .. :try_end_13} :catchall_2a

    iget-object v4, p0, Lo0h;->a:Landroid/widget/FrameLayout;

    if-eqz v3, :cond_2c

    :try_start_17
    invoke-interface {v3}, Lqmg;->a()Ljava/lang/String;

    move-result-object v5

    invoke-interface {v0}, Lr4e;->a()Ljava/lang/String;

    move-result-object v6

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_26

    goto :goto_27

    :cond_26
    move-object v3, v2

    :goto_27
    if-nez v3, :cond_4d

    goto :goto_2c

    :catchall_2a
    move-exception v0

    goto :goto_6c

    :cond_2c
    :goto_2c
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v3

    iget v5, p0, Lo0h;->b:I

    iget v6, p0, Lo0h;->c:I

    invoke-interface {v0, v3, v5, v6}, Lr4e;->c(Landroid/content/Context;II)Lqmg;

    move-result-object v3

    invoke-virtual {v4}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-interface {v3}, Lqmg;->getRoot()Landroid/view/View;

    move-result-object v5

    new-instance v6, Landroid/view/ViewGroup$LayoutParams;

    const/4 v7, -0x1

    const/4 v8, -0x2

    invoke-direct {v6, v7, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v4, v5, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v3, p0, Lo0h;->d:Lqmg;

    iput-object v2, p0, Lo0h;->e:Lr4e;

    :cond_4d
    iget-object v5, p0, Lo0h;->e:Lr4e;

    if-eq v5, v0, :cond_54

    invoke-interface {v0, v3}, Lr4e;->b(Lqmg;)V

    :cond_54
    invoke-interface {v0, v3}, Lr4e;->d(Lqmg;)V

    const/4 v3, 0x0

    invoke-virtual {v4, v3}, Landroid/view/View;->setVisibility(I)V

    iput-object v0, p0, Lo0h;->e:Lr4e;

    sget-wide v3, Ls0h;->c:J

    const-wide/16 v5, 0x0

    cmp-long v0, v3, v5

    if-nez v0, :cond_6b

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    sput-wide v3, Ls0h;->c:J
    :try_end_6b
    .catchall {:try_start_17 .. :try_end_6b} :catchall_2a

    :cond_6b
    return-void

    :goto_6c
    new-instance v3, Ljava/lang/StringBuilder;

    const-string/jumbo v4, "the ad could not be put in its card: "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v3, "NewTabNativeAd"

    invoke-static {v3, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    iget-object v0, p0, Lo0h;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iput-object v2, p0, Lo0h;->e:Lr4e;

    return-void

    :cond_88
    :goto_88
    iget-object v0, p0, Lo0h;->a:Landroid/widget/FrameLayout;

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    iput-object v2, p0, Lo0h;->e:Lr4e;

    return-void
.end method

.method public static e()Lr4e;
    .registers 6

    sget-object v0, Ls0h;->a:Lr4e;

    const/4 v1, 0x0

    if-nez v0, :cond_6

    goto :goto_63

    :cond_6
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    sget-wide v4, Ls0h;->b:J

    sub-long/2addr v2, v4

    const-wide/32 v4, 0x325aa0

    cmp-long v2, v2, v4

    if-ltz v2, :cond_64

    const-string v0, "NewTabNativeAd"

    const-string v2, "native ad let go: held for an hour"

    invoke-static {v0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    sget-object v0, Lfl;->b:Landroid/app/Application;

    if-eqz v0, :cond_20

    goto :goto_21

    :cond_20
    move-object v0, v1

    :goto_21
    if-eqz v0, :cond_2e

    sget-object v2, Lqw;->a:Ljava/util/concurrent/ExecutorService;

    const-string v2, "let_go"

    const-string v3, "expired"

    const-string v4, "native_new_tab"

    invoke-static {v0, v4, v2, v3}, Lqw;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_2e
    sget-object v0, Ls0h;->a:Lr4e;

    sput-object v1, Ls0h;->a:Lr4e;

    const-wide/16 v2, 0x0

    sput-wide v2, Ls0h;->b:J

    sput-wide v2, Ls0h;->c:J

    sget-object v2, Ls0h;->h:Ljava/util/Set;

    check-cast v2, Ljava/util/Collection;

    invoke-static {v2}, La8u;->a(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_44
    :goto_44
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_5e

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lo0h;

    iget-object v4, v3, Lo0h;->e:Lr4e;

    if-ne v4, v0, :cond_44

    iget-object v4, v3, Lo0h;->a:Landroid/widget/FrameLayout;

    const/16 v5, 0x8

    invoke-virtual {v4, v5}, Landroid/view/View;->setVisibility(I)V

    iput-object v1, v3, Lo0h;->e:Lr4e;

    goto :goto_44

    :cond_5e
    if-eqz v0, :cond_63

    :try_start_60
    invoke-interface {v0}, Lr4e;->destroy()V
    :try_end_63
    .catchall {:try_start_60 .. :try_end_63} :catchall_63

    :catchall_63
    :cond_63
    :goto_63
    return-object v1

    :cond_64
    return-object v0
.end method

.method public static f(Landroid/content/Context;)V
    .registers 11

    invoke-static {}, Ls0h;->b()Z

    move-result v0

    if-eqz v0, :cond_9d

    sget-boolean v0, Ls0h;->d:Z

    if-eqz v0, :cond_c

    goto/16 :goto_9d

    :cond_c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    sget-wide v2, Ls0h;->f:J

    cmp-long v2, v0, v2

    if-gez v2, :cond_18

    goto/16 :goto_9d

    :cond_18
    invoke-static {}, Ls0h;->e()Lr4e;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_22

    move v2, v4

    goto :goto_23

    :cond_22
    move v2, v3

    :goto_23
    sget-wide v5, Ls0h;->c:J

    const-wide/16 v7, 0x0

    cmp-long v9, v5, v7

    if-nez v9, :cond_2e

    const-wide/16 v0, -0x1

    goto :goto_2f

    :cond_2e
    sub-long/2addr v0, v5

    :goto_2f
    if-eqz v2, :cond_3c

    cmp-long v2, v0, v7

    if-ltz v2, :cond_9d

    const-wide/32 v5, 0xea60

    cmp-long v0, v0, v5

    if-ltz v0, :cond_9d

    :cond_3c
    sget-object v0, Lfl;->a:Lfl;

    invoke-static {}, Lfl;->c()Z

    move-result v0

    if-nez v0, :cond_77

    sget-boolean v0, Ls0h;->g:Z

    if-nez v0, :cond_9d

    sput-boolean v4, Ls0h;->g:Z

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v0, Ln0h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ln0h;->c:Landroid/content/Context;

    sget-boolean p0, Lfl;->l:Z

    if-eqz p0, :cond_5d

    invoke-virtual {v0}, Ln0h;->invoke()Ljava/lang/Object;

    return-void

    :cond_5d
    sget-object p0, Lfl;->E:Ljava/util/ArrayList;

    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-boolean p0, Lfl;->w:Z

    if-eqz p0, :cond_67

    goto :goto_9d

    :cond_67
    sput-boolean v4, Lfl;->w:Z

    sget-boolean p0, Lfl;->n:Z

    if-eqz p0, :cond_9d

    sget-object p0, Lfl;->A:Ly5p;

    iget-boolean p0, p0, Ly5p;->a:Z

    if-nez p0, :cond_9d

    invoke-static {v3}, Lfl;->n(Z)V

    return-void

    :cond_77
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v0, Lfl;->p:Lul;

    sput-boolean v4, Ls0h;->d:Z

    sget-object v1, Lqw;->a:Ljava/util/concurrent/ExecutorService;

    const-string v1, "request"

    const/4 v2, 0x0

    const-string v3, "native_new_tab"

    invoke-static {p0, v3, v1, v2}, Lqw;->b(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sget-object v1, Lvl;->e:Lvl;

    invoke-static {}, Lfl;->d()Ljgl;

    move-result-object v2

    invoke-interface {v0, v1, v2}, Lul;->a(Lvl;Ljgl;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lp0h;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lp0h;->a:Landroid/content/Context;

    invoke-interface {v0, p0, v1, v2}, Lul;->c(Landroid/content/Context;Ljava/lang/String;Lp0h;)V

    :cond_9d
    :goto_9d
    return-void
.end method
