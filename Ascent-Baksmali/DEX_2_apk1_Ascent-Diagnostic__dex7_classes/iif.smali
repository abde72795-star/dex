.class public Liif;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/Menu;


# static fields
.field public static final y:[I


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/content/res/Resources;

.field public c:Z

.field public final d:Z

.field public e:Lhif;

.field public final f:Ljava/util/ArrayList;

.field public final g:Ljava/util/ArrayList;

.field public h:Z

.field public final i:Ljava/util/ArrayList;

.field public final j:Ljava/util/ArrayList;

.field public k:Z

.field public l:Z

.field public m:Ljava/lang/CharSequence;

.field public n:Landroid/graphics/drawable/Drawable;

.field public o:Landroid/view/View;

.field public p:Z

.field public q:Z

.field public r:Z

.field public s:Z

.field public final t:Ljava/util/ArrayList;

.field public final u:Ljava/util/concurrent/CopyOnWriteArrayList;

.field public v:Lkjf;

.field public w:Z

.field public x:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const/4 v0, 0x6

    new-array v0, v0, [I

    fill-array-data v0, :array_a

    sput-object v0, Liif;->y:[I

    return-void

    nop

    :array_a
    .array-data 4
        0x1
        0x4
        0x5
        0x3
        0x2
        0x0
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Liif;->l:Z

    iput-boolean v0, p0, Liif;->p:Z

    iput-boolean v0, p0, Liif;->q:Z

    iput-boolean v0, p0, Liif;->r:Z

    iput-boolean v0, p0, Liif;->s:Z

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Liif;->t:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v1, p0, Liif;->u:Ljava/util/concurrent/CopyOnWriteArrayList;

    iput-boolean v0, p0, Liif;->w:Z

    iput-object p1, p0, Liif;->a:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    iput-object v1, p0, Liif;->b:Landroid/content/res/Resources;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Liif;->f:Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, p0, Liif;->g:Ljava/util/ArrayList;

    const/4 v2, 0x1

    iput-boolean v2, p0, Liif;->h:Z

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Liif;->i:Ljava/util/ArrayList;

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    iput-object v3, p0, Liif;->j:Ljava/util/ArrayList;

    iput-boolean v2, p0, Liif;->k:Z

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    iget v1, v1, Landroid/content/res/Configuration;->keyboard:I

    if-eq v1, v2, :cond_5a

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->shouldShowMenuShortcutsWhenKeyboardPresent()Z

    move-result p1

    if-eqz p1, :cond_5a

    move v0, v2

    :cond_5a
    iput-boolean v0, p0, Liif;->d:Z

    return-void
.end method


# virtual methods
.method public final a(IIILjava/lang/CharSequence;)Lkjf;
    .registers 11

    const/high16 v0, -0x10000

    and-int/2addr v0, p3

    const/16 v1, 0x10

    shr-int/2addr v0, v1

    const/4 v2, 0x0

    if-ltz v0, :cond_63

    const/4 v3, 0x6

    if-ge v0, v3, :cond_63

    sget-object v3, Liif;->y:[I

    aget v0, v3, v0

    shl-int/2addr v0, v1

    const v3, 0xffff

    and-int/2addr v3, p3

    or-int/2addr v0, v3

    iget-boolean v3, p0, Liif;->l:Z

    new-instance v4, Lkjf;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/16 v5, 0x1000

    iput v5, v4, Lkjf;->i:I

    iput v5, v4, Lkjf;->k:I

    const/4 v5, 0x0

    iput v5, v4, Lkjf;->m:I

    iput-object v2, v4, Lkjf;->s:Landroid/content/res/ColorStateList;

    iput-object v2, v4, Lkjf;->t:Landroid/graphics/PorterDuff$Mode;

    iput-boolean v5, v4, Lkjf;->u:Z

    iput-boolean v5, v4, Lkjf;->v:Z

    iput-boolean v5, v4, Lkjf;->w:Z

    iput v1, v4, Lkjf;->x:I

    iput-boolean v5, v4, Lkjf;->C:Z

    iput-object p0, v4, Lkjf;->n:Liif;

    iput p2, v4, Lkjf;->a:I

    iput p1, v4, Lkjf;->b:I

    iput p3, v4, Lkjf;->c:I

    iput v0, v4, Lkjf;->d:I

    iput-object p4, v4, Lkjf;->e:Ljava/lang/CharSequence;

    iput v3, v4, Lkjf;->y:I

    iget-object p1, p0, Liif;->f:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 p3, 0x1

    sub-int/2addr p2, p3

    :goto_4a
    if-ltz p2, :cond_5c

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lkjf;

    iget p4, p4, Lkjf;->d:I

    if-gt p4, v0, :cond_59

    add-int/lit8 v5, p2, 0x1

    goto :goto_5c

    :cond_59
    add-int/lit8 p2, p2, -0x1

    goto :goto_4a

    :cond_5c
    :goto_5c
    invoke-virtual {p1, v5, v4}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {p0, p3}, Liif;->p(Z)V

    return-object v4

    :cond_63
    const-string p0, "order does not contain a valid category."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v2
.end method

.method public final add(I)Landroid/view/MenuItem;
    .registers 3

    iget-object v0, p0, Liif;->b:Landroid/content/res/Resources;

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0, p1}, Liif;->a(IIILjava/lang/CharSequence;)Lkjf;

    move-result-object p0

    return-object p0
.end method

.method public final add(IIII)Landroid/view/MenuItem;
    .registers 6

    iget-object v0, p0, Liif;->b:Landroid/content/res/Resources;

    invoke-virtual {v0, p4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0, p1, p2, p3, p4}, Liif;->a(IIILjava/lang/CharSequence;)Lkjf;

    move-result-object p0

    return-object p0
.end method

.method public final add(IIILjava/lang/CharSequence;)Landroid/view/MenuItem;
    .registers 5

    invoke-virtual {p0, p1, p2, p3, p4}, Liif;->a(IIILjava/lang/CharSequence;)Lkjf;

    move-result-object p0

    return-object p0
.end method

.method public final add(Ljava/lang/CharSequence;)Landroid/view/MenuItem;
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0, p1}, Liif;->a(IIILjava/lang/CharSequence;)Lkjf;

    move-result-object p0

    return-object p0
.end method

.method public final addIntentOptions(IIILandroid/content/ComponentName;[Landroid/content/Intent;Landroid/content/Intent;I[Landroid/view/MenuItem;)I
    .registers 16

    iget-object v0, p0, Liif;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, p4, p5, p6, v1}, Landroid/content/pm/PackageManager;->queryIntentActivityOptions(Landroid/content/ComponentName;[Landroid/content/Intent;Landroid/content/Intent;I)Ljava/util/List;

    move-result-object p4

    if-eqz p4, :cond_12

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result v2

    goto :goto_13

    :cond_12
    move v2, v1

    :goto_13
    and-int/lit8 p7, p7, 0x1

    if-nez p7, :cond_1a

    invoke-virtual {p0, p1}, Liif;->removeGroup(I)V

    :cond_1a
    :goto_1a
    if-ge v1, v2, :cond_5b

    invoke-interface {p4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p7

    check-cast p7, Landroid/content/pm/ResolveInfo;

    new-instance v3, Landroid/content/Intent;

    iget v4, p7, Landroid/content/pm/ResolveInfo;->specificIndex:I

    if-gez v4, :cond_2a

    move-object v4, p6

    goto :goto_2c

    :cond_2a
    aget-object v4, p5, v4

    :goto_2c
    invoke-direct {v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    new-instance v4, Landroid/content/ComponentName;

    iget-object v5, p7, Landroid/content/pm/ResolveInfo;->activityInfo:Landroid/content/pm/ActivityInfo;

    iget-object v6, v5, Landroid/content/pm/ActivityInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    iget-object v6, v6, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    iget-object v5, v5, Landroid/content/pm/ActivityInfo;->name:Ljava/lang/String;

    invoke-direct {v4, v6, v5}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3, v4}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    invoke-virtual {p7, v0}, Landroid/content/pm/ResolveInfo;->loadLabel(Landroid/content/pm/PackageManager;)Ljava/lang/CharSequence;

    move-result-object v4

    invoke-virtual {p0, p1, p2, p3, v4}, Liif;->a(IIILjava/lang/CharSequence;)Lkjf;

    move-result-object v4

    invoke-virtual {p7, v0}, Landroid/content/pm/ResolveInfo;->loadIcon(Landroid/content/pm/PackageManager;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-virtual {v4, v5}, Lkjf;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    iput-object v3, v4, Lkjf;->g:Landroid/content/Intent;

    if-eqz p8, :cond_58

    iget p7, p7, Landroid/content/pm/ResolveInfo;->specificIndex:I

    if-ltz p7, :cond_58

    aput-object v4, p8, p7

    :cond_58
    add-int/lit8 v1, v1, 0x1

    goto :goto_1a

    :cond_5b
    return v2
.end method

.method public final addSubMenu(I)Landroid/view/SubMenu;
    .registers 3

    iget-object v0, p0, Liif;->b:Landroid/content/res/Resources;

    invoke-virtual {v0, p1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0, p1}, Liif;->addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;

    move-result-object p0

    return-object p0
.end method

.method public final addSubMenu(IIII)Landroid/view/SubMenu;
    .registers 6

    iget-object v0, p0, Liif;->b:Landroid/content/res/Resources;

    invoke-virtual {v0, p4}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p4

    invoke-virtual {p0, p1, p2, p3, p4}, Liif;->addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;

    move-result-object p0

    return-object p0
.end method

.method public final addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;
    .registers 5

    invoke-virtual {p0, p1, p2, p3, p4}, Liif;->a(IIILjava/lang/CharSequence;)Lkjf;

    move-result-object p1

    new-instance p2, Lpjp;

    iget-object p3, p0, Liif;->a:Landroid/content/Context;

    invoke-direct {p2, p3, p0, p1}, Lpjp;-><init>(Landroid/content/Context;Liif;Lkjf;)V

    iput-object p2, p1, Lkjf;->o:Lpjp;

    iget-object p0, p1, Lkjf;->e:Ljava/lang/CharSequence;

    invoke-virtual {p2, p0}, Lpjp;->setHeaderTitle(Ljava/lang/CharSequence;)Landroid/view/SubMenu;

    return-object p2
.end method

.method public final addSubMenu(Ljava/lang/CharSequence;)Landroid/view/SubMenu;
    .registers 3

    const/4 v0, 0x0

    invoke-virtual {p0, v0, v0, v0, p1}, Liif;->addSubMenu(IIILjava/lang/CharSequence;)Landroid/view/SubMenu;

    move-result-object p0

    return-object p0
.end method

.method public final b(Lmkf;Landroid/content/Context;)V
    .registers 5

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iget-object v1, p0, Liif;->u:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {p1, p2, p0}, Lmkf;->h(Landroid/content/Context;Liif;)V

    const/4 p1, 0x1

    iput-boolean p1, p0, Liif;->k:Z

    return-void
.end method

.method public final c(Z)V
    .registers 6

    iget-boolean v0, p0, Liif;->s:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Liif;->s:Z

    iget-object v0, p0, Liif;->u:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_e
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_2a

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lmkf;

    if-nez v3, :cond_26

    invoke-virtual {v0, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_26
    invoke-interface {v3, p0, p1}, Lmkf;->a(Liif;Z)V

    goto :goto_e

    :cond_2a
    const/4 p1, 0x0

    iput-boolean p1, p0, Liif;->s:Z

    return-void
.end method

.method public final clear()V
    .registers 2

    iget-object v0, p0, Liif;->v:Lkjf;

    if-eqz v0, :cond_7

    invoke-virtual {p0, v0}, Liif;->d(Lkjf;)Z

    :cond_7
    iget-object v0, p0, Liif;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Liif;->p(Z)V

    return-void
.end method

.method public final clearHeader()V
    .registers 2

    const/4 v0, 0x0

    iput-object v0, p0, Liif;->n:Landroid/graphics/drawable/Drawable;

    iput-object v0, p0, Liif;->m:Ljava/lang/CharSequence;

    iput-object v0, p0, Liif;->o:Landroid/view/View;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Liif;->p(Z)V

    return-void
.end method

.method public final close()V
    .registers 2

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Liif;->c(Z)V

    return-void
.end method

.method public d(Lkjf;)Z
    .registers 7

    iget-object v0, p0, Liif;->u:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_3b

    iget-object v1, p0, Liif;->v:Lkjf;

    if-eq v1, p1, :cond_e

    goto :goto_3b

    :cond_e
    invoke-virtual {p0}, Liif;->w()V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_15
    :goto_15
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_33

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmkf;

    if-nez v4, :cond_2d

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_15

    :cond_2d
    invoke-interface {v4, p1}, Lmkf;->f(Lkjf;)Z

    move-result v2

    if-eqz v2, :cond_15

    :cond_33
    invoke-virtual {p0}, Liif;->v()V

    if-eqz v2, :cond_3b

    const/4 p1, 0x0

    iput-object p1, p0, Liif;->v:Lkjf;

    :cond_3b
    :goto_3b
    return v2
.end method

.method public e(Liif;Landroid/view/MenuItem;)Z
    .registers 3

    iget-object p0, p0, Liif;->e:Lhif;

    if-eqz p0, :cond_c

    invoke-interface {p0, p1, p2}, Lhif;->b(Liif;Landroid/view/MenuItem;)Z

    move-result p0

    if-eqz p0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_c
    const/4 p0, 0x0

    return p0
.end method

.method public f(Lkjf;)Z
    .registers 7

    iget-object v0, p0, Liif;->u:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_a

    return v2

    :cond_a
    invoke-virtual {p0}, Liif;->w()V

    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_11
    :goto_11
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_2f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/ref/WeakReference;

    invoke-virtual {v3}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmkf;

    if-nez v4, :cond_29

    invoke-virtual {v0, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_29
    invoke-interface {v4, p1}, Lmkf;->d(Lkjf;)Z

    move-result v2

    if-eqz v2, :cond_11

    :cond_2f
    invoke-virtual {p0}, Liif;->v()V

    if-eqz v2, :cond_36

    iput-object p1, p0, Liif;->v:Lkjf;

    :cond_36
    return v2
.end method

.method public final findItem(I)Landroid/view/MenuItem;
    .registers 6

    iget-object p0, p0, Liif;->f:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v0, :cond_26

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkjf;

    iget v3, v2, Lkjf;->a:I

    if-ne v3, p1, :cond_14

    return-object v2

    :cond_14
    invoke-virtual {v2}, Lkjf;->hasSubMenu()Z

    move-result v3

    if-eqz v3, :cond_23

    iget-object v2, v2, Lkjf;->o:Lpjp;

    invoke-virtual {v2, p1}, Liif;->findItem(I)Landroid/view/MenuItem;

    move-result-object v2

    if-eqz v2, :cond_23

    return-object v2

    :cond_23
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_26
    const/4 p0, 0x0

    return-object p0
.end method

.method public final g(ILandroid/view/KeyEvent;)Lkjf;
    .registers 12

    iget-object v0, p0, Liif;->t:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0, v0, p1, p2}, Liif;->h(Ljava/util/ArrayList;ILandroid/view/KeyEvent;)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_5f

    :cond_f
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getMetaState()I

    move-result v1

    new-instance v2, Landroid/view/KeyCharacterMap$KeyData;

    invoke-direct {v2}, Landroid/view/KeyCharacterMap$KeyData;-><init>()V

    invoke-virtual {p2, v2}, Landroid/view/KeyEvent;->getKeyData(Landroid/view/KeyCharacterMap$KeyData;)Z

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-ne p2, v3, :cond_2a

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lkjf;

    return-object p0

    :cond_2a
    invoke-virtual {p0}, Liif;->n()Z

    move-result p0

    move v3, v4

    :goto_2f
    if-ge v3, p2, :cond_5f

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkjf;

    if-eqz p0, :cond_3c

    iget-char v6, v5, Lkjf;->j:C

    goto :goto_3e

    :cond_3c
    iget-char v6, v5, Lkjf;->h:C

    :goto_3e
    iget-object v7, v2, Landroid/view/KeyCharacterMap$KeyData;->meta:[C

    aget-char v8, v7, v4

    if-ne v6, v8, :cond_48

    and-int/lit8 v8, v1, 0x2

    if-eqz v8, :cond_5b

    :cond_48
    const/4 v8, 0x2

    aget-char v7, v7, v8

    if-ne v6, v7, :cond_51

    and-int/lit8 v7, v1, 0x2

    if-nez v7, :cond_5b

    :cond_51
    if-eqz p0, :cond_5c

    const/16 v7, 0x8

    if-ne v6, v7, :cond_5c

    const/16 v6, 0x43

    if-ne p1, v6, :cond_5c

    :cond_5b
    return-object v5

    :cond_5c
    add-int/lit8 v3, v3, 0x1

    goto :goto_2f

    :cond_5f
    :goto_5f
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getItem(I)Landroid/view/MenuItem;
    .registers 2

    iget-object p0, p0, Liif;->f:Ljava/util/ArrayList;

    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/view/MenuItem;

    return-object p0
.end method

.method public final h(Ljava/util/ArrayList;ILandroid/view/KeyEvent;)V
    .registers 16

    invoke-virtual {p0}, Liif;->n()Z

    move-result v0

    invoke-virtual {p3}, Landroid/view/KeyEvent;->getModifiers()I

    move-result v1

    new-instance v2, Landroid/view/KeyCharacterMap$KeyData;

    invoke-direct {v2}, Landroid/view/KeyCharacterMap$KeyData;-><init>()V

    invoke-virtual {p3, v2}, Landroid/view/KeyEvent;->getKeyData(Landroid/view/KeyCharacterMap$KeyData;)Z

    move-result v3

    const/16 v4, 0x43

    if-nez v3, :cond_18

    if-eq p2, v4, :cond_18

    goto :goto_67

    :cond_18
    iget-object p0, p0, Liif;->f:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v5, 0x0

    move v6, v5

    :goto_20
    if-ge v6, v3, :cond_67

    invoke-virtual {p0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lkjf;

    invoke-virtual {v7}, Lkjf;->hasSubMenu()Z

    move-result v8

    if-eqz v8, :cond_33

    iget-object v8, v7, Lkjf;->o:Lpjp;

    invoke-virtual {v8, p1, p2, p3}, Liif;->h(Ljava/util/ArrayList;ILandroid/view/KeyEvent;)V

    :cond_33
    if-eqz v0, :cond_3a

    iget-char v8, v7, Lkjf;->j:C

    iget v9, v7, Lkjf;->k:I

    goto :goto_3e

    :cond_3a
    iget-char v8, v7, Lkjf;->h:C

    iget v9, v7, Lkjf;->i:I

    :goto_3e
    const v10, 0x1100f

    and-int v11, v1, v10

    and-int/2addr v9, v10

    if-ne v11, v9, :cond_64

    if-eqz v8, :cond_64

    iget-object v9, v2, Landroid/view/KeyCharacterMap$KeyData;->meta:[C

    aget-char v10, v9, v5

    if-eq v8, v10, :cond_5b

    const/4 v10, 0x2

    aget-char v9, v9, v10

    if-eq v8, v9, :cond_5b

    if-eqz v0, :cond_64

    const/16 v9, 0x8

    if-ne v8, v9, :cond_64

    if-ne p2, v4, :cond_64

    :cond_5b
    invoke-virtual {v7}, Lkjf;->isEnabled()Z

    move-result v8

    if-eqz v8, :cond_64

    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_64
    add-int/lit8 v6, v6, 0x1

    goto :goto_20

    :cond_67
    :goto_67
    return-void
.end method

.method public final hasVisibleItems()Z
    .registers 5

    iget-boolean v0, p0, Liif;->x:Z

    if-eqz v0, :cond_5

    goto :goto_1b

    :cond_5
    iget-object p0, p0, Liif;->f:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_d
    if-ge v2, v0, :cond_20

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkjf;

    invoke-virtual {v3}, Lkjf;->isVisible()Z

    move-result v3

    if-eqz v3, :cond_1d

    :goto_1b
    const/4 p0, 0x1

    return p0

    :cond_1d
    add-int/lit8 v2, v2, 0x1

    goto :goto_d

    :cond_20
    return v1
.end method

.method public final i()V
    .registers 10

    invoke-virtual {p0}, Liif;->l()Ljava/util/ArrayList;

    move-result-object v0

    iget-boolean v1, p0, Liif;->k:Z

    if-nez v1, :cond_9

    return-void

    :cond_9
    iget-object v1, p0, Liif;->u:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    const/4 v3, 0x0

    move v4, v3

    :goto_11
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_2f

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/ref/WeakReference;

    invoke-virtual {v5}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lmkf;

    if-nez v6, :cond_29

    invoke-virtual {v1, v5}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_11

    :cond_29
    invoke-interface {v6}, Lmkf;->c()Z

    move-result v5

    or-int/2addr v4, v5

    goto :goto_11

    :cond_2f
    iget-object v1, p0, Liif;->i:Ljava/util/ArrayList;

    iget-object v2, p0, Liif;->j:Ljava/util/ArrayList;

    if-eqz v4, :cond_59

    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v4

    move v5, v3

    :goto_40
    if-ge v5, v4, :cond_66

    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkjf;

    iget v7, v6, Lkjf;->x:I

    const/16 v8, 0x20

    and-int/2addr v7, v8

    if-ne v7, v8, :cond_53

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_56

    :cond_53
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_56
    add-int/lit8 v5, v5, 0x1

    goto :goto_40

    :cond_59
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    invoke-virtual {p0}, Liif;->l()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    :cond_66
    iput-boolean v3, p0, Liif;->k:Z

    return-void
.end method

.method public final isShortcutKey(ILandroid/view/KeyEvent;)Z
    .registers 3

    invoke-virtual {p0, p1, p2}, Liif;->g(ILandroid/view/KeyEvent;)Lkjf;

    move-result-object p0

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public j()Ljava/lang/String;
    .registers 1

    const-string p0, "android:menu:actionviewstates"

    return-object p0
.end method

.method public k()Liif;
    .registers 1

    return-object p0
.end method

.method public final l()Ljava/util/ArrayList;
    .registers 8

    iget-boolean v0, p0, Liif;->h:Z

    iget-object v1, p0, Liif;->g:Ljava/util/ArrayList;

    if-nez v0, :cond_7

    return-object v1

    :cond_7
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    iget-object v0, p0, Liif;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    move v4, v3

    :goto_12
    if-ge v4, v2, :cond_26

    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkjf;

    invoke-virtual {v5}, Lkjf;->isVisible()Z

    move-result v6

    if-eqz v6, :cond_23

    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_23
    add-int/lit8 v4, v4, 0x1

    goto :goto_12

    :cond_26
    iput-boolean v3, p0, Liif;->h:Z

    const/4 v0, 0x1

    iput-boolean v0, p0, Liif;->k:Z

    return-object v1
.end method

.method public m()Z
    .registers 1

    iget-boolean p0, p0, Liif;->w:Z

    return p0
.end method

.method public n()Z
    .registers 1

    iget-boolean p0, p0, Liif;->c:Z

    return p0
.end method

.method public o()Z
    .registers 1

    iget-boolean p0, p0, Liif;->d:Z

    return p0
.end method

.method public final p(Z)V
    .registers 5

    iget-boolean v0, p0, Liif;->p:Z

    const/4 v1, 0x1

    if-nez v0, :cond_3b

    if-eqz p1, :cond_b

    iput-boolean v1, p0, Liif;->h:Z

    iput-boolean v1, p0, Liif;->k:Z

    :cond_b
    iget-object p1, p0, Liif;->u:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_41

    :cond_14
    invoke-virtual {p0}, Liif;->w()V

    invoke-virtual {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_1b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_37

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmkf;

    if-nez v2, :cond_33

    invoke-virtual {p1, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_1b

    :cond_33
    invoke-interface {v2}, Lmkf;->g()V

    goto :goto_1b

    :cond_37
    invoke-virtual {p0}, Liif;->v()V

    return-void

    :cond_3b
    iput-boolean v1, p0, Liif;->q:Z

    if-eqz p1, :cond_41

    iput-boolean v1, p0, Liif;->r:Z

    :cond_41
    :goto_41
    return-void
.end method

.method public final performIdentifierAction(II)Z
    .registers 4

    invoke-virtual {p0, p1}, Liif;->findItem(I)Landroid/view/MenuItem;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0, p2}, Liif;->q(Landroid/view/MenuItem;Lmkf;I)Z

    move-result p0

    return p0
.end method

.method public final performShortcut(ILandroid/view/KeyEvent;I)Z
    .registers 4

    invoke-virtual {p0, p1, p2}, Liif;->g(ILandroid/view/KeyEvent;)Lkjf;

    move-result-object p1

    if-eqz p1, :cond_c

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2, p3}, Liif;->q(Landroid/view/MenuItem;Lmkf;I)Z

    move-result p1

    goto :goto_d

    :cond_c
    const/4 p1, 0x0

    :goto_d
    and-int/lit8 p2, p3, 0x2

    if-eqz p2, :cond_15

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Liif;->c(Z)V

    :cond_15
    return p1
.end method

.method public final q(Landroid/view/MenuItem;Lmkf;I)Z
    .registers 10

    check-cast p1, Lkjf;

    const/4 v0, 0x0

    if-eqz p1, :cond_d2

    invoke-virtual {p1}, Lkjf;->isEnabled()Z

    move-result v1

    if-nez v1, :cond_d

    goto/16 :goto_d2

    :cond_d
    iget-object v1, p1, Lkjf;->n:Liif;

    iget-object v2, p1, Lkjf;->p:Landroid/view/MenuItem$OnMenuItemClickListener;

    const/4 v3, 0x1

    if-eqz v2, :cond_1c

    invoke-interface {v2, p1}, Landroid/view/MenuItem$OnMenuItemClickListener;->onMenuItemClick(Landroid/view/MenuItem;)Z

    move-result v2

    if-eqz v2, :cond_1c

    :goto_1a
    move v1, v3

    goto :goto_43

    :cond_1c
    invoke-virtual {v1, v1, p1}, Liif;->e(Liif;Landroid/view/MenuItem;)Z

    move-result v2

    if-eqz v2, :cond_23

    goto :goto_1a

    :cond_23
    iget-object v2, p1, Lkjf;->g:Landroid/content/Intent;

    if-eqz v2, :cond_35

    :try_start_27
    iget-object v1, v1, Liif;->a:Landroid/content/Context;

    invoke-virtual {v1, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_2c
    .catch Landroid/content/ActivityNotFoundException; {:try_start_27 .. :try_end_2c} :catch_2d

    goto :goto_1a

    :catch_2d
    move-exception v1

    const-string v2, "MenuItemImpl"

    const-string v4, "Can\'t find activity to handle intent; ignoring"

    invoke-static {v2, v4, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_35
    iget-object v1, p1, Lkjf;->A:Lmjf;

    if-eqz v1, :cond_42

    iget-object v1, v1, Lmjf;->b:Landroid/view/ActionProvider;

    invoke-virtual {v1}, Landroid/view/ActionProvider;->onPerformDefaultAction()Z

    move-result v1

    if-eqz v1, :cond_42

    goto :goto_1a

    :cond_42
    move v1, v0

    :goto_43
    iget-object v2, p1, Lkjf;->A:Lmjf;

    if-eqz v2, :cond_51

    iget-object v4, v2, Lmjf;->b:Landroid/view/ActionProvider;

    invoke-virtual {v4}, Landroid/view/ActionProvider;->hasSubMenu()Z

    move-result v4

    if-eqz v4, :cond_51

    move v4, v3

    goto :goto_52

    :cond_51
    move v4, v0

    :goto_52
    invoke-virtual {p1}, Lkjf;->e()Z

    move-result v5

    if-eqz v5, :cond_64

    invoke-virtual {p1}, Lkjf;->expandActionView()Z

    move-result p1

    or-int/2addr v1, p1

    if-eqz v1, :cond_d1

    invoke-virtual {p0, v3}, Liif;->c(Z)V

    goto/16 :goto_d1

    :cond_64
    invoke-virtual {p1}, Lkjf;->hasSubMenu()Z

    move-result v5

    if-nez v5, :cond_75

    if-eqz v4, :cond_6d

    goto :goto_75

    :cond_6d
    and-int/lit8 p1, p3, 0x1

    if-nez p1, :cond_d1

    invoke-virtual {p0, v3}, Liif;->c(Z)V

    goto :goto_d1

    :cond_75
    :goto_75
    and-int/lit8 p3, p3, 0x4

    if-nez p3, :cond_7c

    invoke-virtual {p0, v0}, Liif;->c(Z)V

    :cond_7c
    invoke-virtual {p1}, Lkjf;->hasSubMenu()Z

    move-result p3

    if-nez p3, :cond_90

    new-instance p3, Lpjp;

    iget-object v5, p0, Liif;->a:Landroid/content/Context;

    invoke-direct {p3, v5, p0, p1}, Lpjp;-><init>(Landroid/content/Context;Liif;Lkjf;)V

    iput-object p3, p1, Lkjf;->o:Lpjp;

    iget-object v5, p1, Lkjf;->e:Ljava/lang/CharSequence;

    invoke-virtual {p3, v5}, Lpjp;->setHeaderTitle(Ljava/lang/CharSequence;)Landroid/view/SubMenu;

    :cond_90
    iget-object p1, p1, Lkjf;->o:Lpjp;

    if-eqz v4, :cond_99

    iget-object p3, v2, Lmjf;->b:Landroid/view/ActionProvider;

    invoke-virtual {p3, p1}, Landroid/view/ActionProvider;->onPrepareSubMenu(Landroid/view/SubMenu;)V

    :cond_99
    iget-object p3, p0, Liif;->u:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_a2

    goto :goto_cb

    :cond_a2
    if-eqz p2, :cond_a8

    invoke-interface {p2, p1}, Lmkf;->e(Lpjp;)Z

    move-result v0

    :cond_a8
    invoke-virtual {p3}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p2

    :cond_ac
    :goto_ac
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_cb

    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/ref/WeakReference;

    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lmkf;

    if-nez v4, :cond_c4

    invoke-virtual {p3, v2}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_ac

    :cond_c4
    if-nez v0, :cond_ac

    invoke-interface {v4, p1}, Lmkf;->e(Lpjp;)Z

    move-result v0

    goto :goto_ac

    :cond_cb
    :goto_cb
    or-int/2addr v1, v0

    if-nez v1, :cond_d1

    invoke-virtual {p0, v3}, Liif;->c(Z)V

    :cond_d1
    :goto_d1
    return v1

    :cond_d2
    :goto_d2
    return v0
.end method

.method public final r(Lmkf;)V
    .registers 5

    iget-object p0, p0, Liif;->u:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_6
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_20

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lmkf;

    if-eqz v2, :cond_1c

    if-ne v2, p1, :cond_6

    :cond_1c
    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_20
    return-void
.end method

.method public final removeGroup(I)V
    .registers 7

    iget-object v0, p0, Liif;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    :goto_8
    if-ge v3, v1, :cond_18

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lkjf;

    iget v4, v4, Lkjf;->b:I

    if-ne v4, p1, :cond_15

    goto :goto_19

    :cond_15
    add-int/lit8 v3, v3, 0x1

    goto :goto_8

    :cond_18
    const/4 v3, -0x1

    :goto_19
    if-ltz v3, :cond_40

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    sub-int/2addr v1, v3

    :goto_20
    add-int/lit8 v4, v2, 0x1

    if-ge v2, v1, :cond_3c

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkjf;

    iget v2, v2, Lkjf;->b:I

    if-ne v2, p1, :cond_3c

    if-ltz v3, :cond_3a

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    if-lt v3, v2, :cond_37

    goto :goto_3a

    :cond_37
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    :cond_3a
    :goto_3a
    move v2, v4

    goto :goto_20

    :cond_3c
    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Liif;->p(Z)V

    :cond_40
    return-void
.end method

.method public final removeItem(I)V
    .registers 6

    iget-object v0, p0, Liif;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v1, :cond_17

    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkjf;

    iget v3, v3, Lkjf;->a:I

    if-ne v3, p1, :cond_14

    goto :goto_18

    :cond_14
    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_17
    const/4 v2, -0x1

    :goto_18
    if-ltz v2, :cond_28

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result p1

    if-lt v2, p1, :cond_21

    goto :goto_28

    :cond_21
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->remove(I)Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Liif;->p(Z)V

    :cond_28
    :goto_28
    return-void
.end method

.method public final s(Landroid/os/Bundle;)V
    .registers 9

    if-nez p1, :cond_3

    goto :goto_4b

    :cond_3
    invoke-virtual {p0}, Liif;->j()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getSparseParcelableArray(Ljava/lang/String;)Landroid/util/SparseArray;

    move-result-object v0

    iget-object v1, p0, Liif;->f:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_12
    if-ge v2, v1, :cond_3a

    invoke-virtual {p0, v2}, Liif;->getItem(I)Landroid/view/MenuItem;

    move-result-object v3

    invoke-interface {v3}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_28

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_28

    invoke-virtual {v4, v0}, Landroid/view/View;->restoreHierarchyState(Landroid/util/SparseArray;)V

    :cond_28
    invoke-interface {v3}, Landroid/view/MenuItem;->hasSubMenu()Z

    move-result v4

    if-eqz v4, :cond_37

    invoke-interface {v3}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object v3

    check-cast v3, Lpjp;

    invoke-virtual {v3, p1}, Liif;->s(Landroid/os/Bundle;)V

    :cond_37
    add-int/lit8 v2, v2, 0x1

    goto :goto_12

    :cond_3a
    const-string v0, "android:menu:expandedactionview"

    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p1

    if-lez p1, :cond_4b

    invoke-virtual {p0, p1}, Liif;->findItem(I)Landroid/view/MenuItem;

    move-result-object p0

    if-eqz p0, :cond_4b

    invoke-interface {p0}, Landroid/view/MenuItem;->expandActionView()Z

    :cond_4b
    :goto_4b
    return-void
.end method

.method public final setGroupCheckable(IZZ)V
    .registers 10

    iget-object p0, p0, Liif;->f:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    :goto_8
    if-ge v2, v0, :cond_26

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkjf;

    iget v4, v3, Lkjf;->b:I

    if-ne v4, p1, :cond_23

    iget v4, v3, Lkjf;->x:I

    and-int/lit8 v4, v4, -0x5

    if-eqz p3, :cond_1c

    const/4 v5, 0x4

    goto :goto_1d

    :cond_1c
    move v5, v1

    :goto_1d
    or-int/2addr v4, v5

    iput v4, v3, Lkjf;->x:I

    invoke-virtual {v3, p2}, Lkjf;->setCheckable(Z)Landroid/view/MenuItem;

    :cond_23
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_26
    return-void
.end method

.method public setGroupDividerEnabled(Z)V
    .registers 2

    iput-boolean p1, p0, Liif;->w:Z

    return-void
.end method

.method public final setGroupEnabled(IZ)V
    .registers 7

    iget-object p0, p0, Liif;->f:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v0, :cond_19

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lkjf;

    iget v3, v2, Lkjf;->b:I

    if-ne v3, p1, :cond_16

    invoke-virtual {v2, p2}, Lkjf;->setEnabled(Z)Landroid/view/MenuItem;

    :cond_16
    add-int/lit8 v1, v1, 0x1

    goto :goto_7

    :cond_19
    return-void
.end method

.method public final setGroupVisible(IZ)V
    .registers 13

    iget-object v0, p0, Liif;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_9
    const/4 v5, 0x1

    if-ge v3, v1, :cond_29

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lkjf;

    iget v7, v6, Lkjf;->b:I

    if-ne v7, p1, :cond_26

    iget v7, v6, Lkjf;->x:I

    and-int/lit8 v8, v7, -0x9

    if-eqz p2, :cond_1e

    move v9, v2

    goto :goto_20

    :cond_1e
    const/16 v9, 0x8

    :goto_20
    or-int/2addr v8, v9

    iput v8, v6, Lkjf;->x:I

    if-eq v7, v8, :cond_26

    move v4, v5

    :cond_26
    add-int/lit8 v3, v3, 0x1

    goto :goto_9

    :cond_29
    if-eqz v4, :cond_2e

    invoke-virtual {p0, v5}, Liif;->p(Z)V

    :cond_2e
    return-void
.end method

.method public setQwertyMode(Z)V
    .registers 2

    iput-boolean p1, p0, Liif;->c:Z

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Liif;->p(Z)V

    return-void
.end method

.method public final size()I
    .registers 1

    iget-object p0, p0, Liif;->f:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public final t(Landroid/os/Bundle;)V
    .registers 9

    iget-object v0, p0, Liif;->f:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    :goto_8
    if-ge v2, v0, :cond_46

    invoke-virtual {p0, v2}, Liif;->getItem(I)Landroid/view/MenuItem;

    move-result-object v3

    invoke-interface {v3}, Landroid/view/MenuItem;->getActionView()Landroid/view/View;

    move-result-object v4

    if-eqz v4, :cond_34

    invoke-virtual {v4}, Landroid/view/View;->getId()I

    move-result v5

    const/4 v6, -0x1

    if-eq v5, v6, :cond_34

    if-nez v1, :cond_22

    new-instance v1, Landroid/util/SparseArray;

    invoke-direct {v1}, Landroid/util/SparseArray;-><init>()V

    :cond_22
    invoke-virtual {v4, v1}, Landroid/view/View;->saveHierarchyState(Landroid/util/SparseArray;)V

    invoke-interface {v3}, Landroid/view/MenuItem;->isActionViewExpanded()Z

    move-result v4

    if-eqz v4, :cond_34

    const-string v4, "android:menu:expandedactionview"

    invoke-interface {v3}, Landroid/view/MenuItem;->getItemId()I

    move-result v5

    invoke-virtual {p1, v4, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    :cond_34
    invoke-interface {v3}, Landroid/view/MenuItem;->hasSubMenu()Z

    move-result v4

    if-eqz v4, :cond_43

    invoke-interface {v3}, Landroid/view/MenuItem;->getSubMenu()Landroid/view/SubMenu;

    move-result-object v3

    check-cast v3, Lpjp;

    invoke-virtual {v3, p1}, Liif;->t(Landroid/os/Bundle;)V

    :cond_43
    add-int/lit8 v2, v2, 0x1

    goto :goto_8

    :cond_46
    if-eqz v1, :cond_4f

    invoke-virtual {p0}, Liif;->j()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {p1, p0, v1}, Landroid/os/Bundle;->putSparseParcelableArray(Ljava/lang/String;Landroid/util/SparseArray;)V

    :cond_4f
    return-void
.end method

.method public final u(ILjava/lang/CharSequence;ILandroid/graphics/drawable/Drawable;Landroid/view/View;)V
    .registers 7

    const/4 v0, 0x0

    if-eqz p5, :cond_a

    iput-object p5, p0, Liif;->o:Landroid/view/View;

    iput-object v0, p0, Liif;->m:Ljava/lang/CharSequence;

    iput-object v0, p0, Liif;->n:Landroid/graphics/drawable/Drawable;

    goto :goto_2a

    :cond_a
    if-lez p1, :cond_15

    iget-object p2, p0, Liif;->b:Landroid/content/res/Resources;

    invoke-virtual {p2, p1}, Landroid/content/res/Resources;->getText(I)Ljava/lang/CharSequence;

    move-result-object p1

    iput-object p1, p0, Liif;->m:Ljava/lang/CharSequence;

    goto :goto_19

    :cond_15
    if-eqz p2, :cond_19

    iput-object p2, p0, Liif;->m:Ljava/lang/CharSequence;

    :cond_19
    :goto_19
    if-lez p3, :cond_24

    iget-object p1, p0, Liif;->a:Landroid/content/Context;

    invoke-virtual {p1, p3}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iput-object p1, p0, Liif;->n:Landroid/graphics/drawable/Drawable;

    goto :goto_28

    :cond_24
    if-eqz p4, :cond_28

    iput-object p4, p0, Liif;->n:Landroid/graphics/drawable/Drawable;

    :cond_28
    :goto_28
    iput-object v0, p0, Liif;->o:Landroid/view/View;

    :goto_2a
    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Liif;->p(Z)V

    return-void
.end method

.method public final v()V
    .registers 3

    const/4 v0, 0x0

    iput-boolean v0, p0, Liif;->p:Z

    iget-boolean v1, p0, Liif;->q:Z

    if-eqz v1, :cond_e

    iput-boolean v0, p0, Liif;->q:Z

    iget-boolean v0, p0, Liif;->r:Z

    invoke-virtual {p0, v0}, Liif;->p(Z)V

    :cond_e
    return-void
.end method

.method public final w()V
    .registers 2

    iget-boolean v0, p0, Liif;->p:Z

    if-nez v0, :cond_c

    const/4 v0, 0x1

    iput-boolean v0, p0, Liif;->p:Z

    const/4 v0, 0x0

    iput-boolean v0, p0, Liif;->q:Z

    iput-boolean v0, p0, Liif;->r:Z

    :cond_c
    return-void
.end method
