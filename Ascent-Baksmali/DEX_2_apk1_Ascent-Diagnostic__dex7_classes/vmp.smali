.class public final Lvmp;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public A:Ljava/lang/CharSequence;

.field public B:Ljava/lang/CharSequence;

.field public C:Landroid/content/res/ColorStateList;

.field public D:Landroid/graphics/PorterDuff$Mode;

.field public synthetic E:Lwmp;

.field public a:Landroid/view/Menu;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:Z

.field public g:Z

.field public h:Z

.field public i:I

.field public j:I

.field public k:Ljava/lang/CharSequence;

.field public l:Ljava/lang/CharSequence;

.field public m:I

.field public n:C

.field public o:I

.field public p:C

.field public q:I

.field public r:I

.field public s:Z

.field public t:Z

.field public u:Z

.field public v:I

.field public w:I

.field public x:Ljava/lang/String;

.field public y:Ljava/lang/String;

.field public z:Lmjf;


# virtual methods
.method public final a(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    :try_start_0
    iget-object p0, p0, Lvmp;->E:Lwmp;

    iget-object p0, p0, Lwmp;->c:Landroid/content/Context;

    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object p0

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object p0

    invoke-virtual {p0, p2}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    const/4 p2, 0x1

    invoke-virtual {p0, p2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    invoke-virtual {p0, p3}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_19} :catch_1a

    return-object p0

    :catch_1a
    move-exception p0

    new-instance p2, Ljava/lang/StringBuilder;

    const-string p3, "Cannot instantiate class: "

    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "SupportMenuInflater"

    invoke-static {p2, p1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Landroid/view/MenuItem;)V
    .registers 10

    iget-object v0, p0, Lvmp;->E:Lwmp;

    iget-object v1, v0, Lwmp;->c:Landroid/content/Context;

    iget-boolean v2, p0, Lvmp;->s:Z

    invoke-interface {p1, v2}, Landroid/view/MenuItem;->setChecked(Z)Landroid/view/MenuItem;

    move-result-object v2

    iget-boolean v3, p0, Lvmp;->t:Z

    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    move-result-object v2

    iget-boolean v3, p0, Lvmp;->u:Z

    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    move-result-object v2

    iget v3, p0, Lvmp;->r:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-lt v3, v5, :cond_1e

    move v3, v5

    goto :goto_1f

    :cond_1e
    move v3, v4

    :goto_1f
    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setCheckable(Z)Landroid/view/MenuItem;

    move-result-object v2

    iget-object v3, p0, Lvmp;->l:Ljava/lang/CharSequence;

    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setTitleCondensed(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    move-result-object v2

    iget v3, p0, Lvmp;->m:I

    invoke-interface {v2, v3}, Landroid/view/MenuItem;->setIcon(I)Landroid/view/MenuItem;

    iget v2, p0, Lvmp;->v:I

    if-ltz v2, :cond_35

    invoke-interface {p1, v2}, Landroid/view/MenuItem;->setShowAsAction(I)V

    :cond_35
    iget-object v2, p0, Lvmp;->y:Ljava/lang/String;

    if-eqz v2, :cond_85

    invoke-virtual {v1}, Landroid/content/Context;->isRestricted()Z

    move-result v2

    if-nez v2, :cond_7f

    new-instance v2, Lump;

    iget-object v3, v0, Lwmp;->d:Ljava/lang/Object;

    if-nez v3, :cond_4b

    invoke-static {v1}, Lwmp;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    iput-object v3, v0, Lwmp;->d:Ljava/lang/Object;

    :cond_4b
    iget-object v1, p0, Lvmp;->y:Ljava/lang/String;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lump;->c:Ljava/lang/Object;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    :try_start_56
    sget-object v6, Lump;->e:[Ljava/lang/Class;

    invoke-virtual {v3, v1, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v6

    iput-object v6, v2, Lump;->d:Ljava/lang/reflect/Method;
    :try_end_5e
    .catch Ljava/lang/Exception; {:try_start_56 .. :try_end_5e} :catch_62

    invoke-interface {p1, v2}, Landroid/view/MenuItem;->setOnMenuItemClickListener(Landroid/view/MenuItem$OnMenuItemClickListener;)Landroid/view/MenuItem;

    goto :goto_85

    :catch_62
    move-exception p0

    new-instance p1, Landroid/view/InflateException;

    const-string v0, "Couldn\'t resolve menu item onClick handler "

    const-string v2, " in class "

    invoke-static {v0, v1, v2}, Lpxh;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v3}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/view/InflateException;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw p1

    :cond_7f
    const-string p0, "The android:onClick attribute cannot be used within a restricted context"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_85
    :goto_85
    iget v1, p0, Lvmp;->r:I

    const/4 v2, 0x2

    if-lt v1, v2, :cond_cd

    instance-of v1, p1, Lkjf;

    if-eqz v1, :cond_9a

    move-object v1, p1

    check-cast v1, Lkjf;

    iget v2, v1, Lkjf;->x:I

    and-int/lit8 v2, v2, -0x5

    or-int/lit8 v2, v2, 0x4

    iput v2, v1, Lkjf;->x:I

    goto :goto_cd

    :cond_9a
    instance-of v1, p1, Lqjf;

    if-eqz v1, :cond_cd

    move-object v1, p1

    check-cast v1, Lqjf;

    iget-object v2, v1, Lqjf;->c:Lxmp;

    :try_start_a3
    iget-object v3, v1, Lqjf;->d:Ljava/lang/reflect/Method;

    if-nez v3, :cond_bc

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    const-string v6, "setExclusiveCheckable"

    sget-object v7, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v7}, [Ljava/lang/Class;

    move-result-object v7

    invoke-virtual {v3, v6, v7}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    iput-object v3, v1, Lqjf;->d:Ljava/lang/reflect/Method;

    goto :goto_bc

    :catch_ba
    move-exception v1

    goto :goto_c6

    :cond_bc
    :goto_bc
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v3, v2, v1}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_c5
    .catch Ljava/lang/Exception; {:try_start_a3 .. :try_end_c5} :catch_ba

    goto :goto_cd

    :goto_c6
    const-string v2, "MenuItemWrapper"

    const-string v3, "Error while calling setExclusiveCheckable"

    invoke-static {v2, v3, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_cd
    :goto_cd
    iget-object v1, p0, Lvmp;->x:Ljava/lang/String;

    if-eqz v1, :cond_df

    sget-object v2, Lwmp;->e:[Ljava/lang/Class;

    iget-object v0, v0, Lwmp;->a:[Ljava/lang/Object;

    invoke-virtual {p0, v1, v2, v0}, Lvmp;->a(Ljava/lang/String;[Ljava/lang/Class;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setActionView(Landroid/view/View;)Landroid/view/MenuItem;

    move v4, v5

    :cond_df
    iget v0, p0, Lvmp;->w:I

    if-lez v0, :cond_f0

    if-nez v4, :cond_e9

    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setActionView(I)Landroid/view/MenuItem;

    goto :goto_f0

    :cond_e9
    const-string v0, "SupportMenuInflater"

    const-string v1, "Ignoring attribute \'itemActionViewLayout\'. Action view already specified."

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_f0
    :goto_f0
    iget-object v0, p0, Lvmp;->z:Lmjf;

    if-eqz v0, :cond_106

    instance-of v1, p1, Lxmp;

    if-eqz v1, :cond_ff

    move-object v1, p1

    check-cast v1, Lxmp;

    invoke-interface {v1, v0}, Lxmp;->a(Lmjf;)Lxmp;

    goto :goto_106

    :cond_ff
    const-string v0, "MenuItemCompat"

    const-string v1, "setActionProvider: item does not implement SupportMenuItem; ignoring"

    invoke-static {v0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_106
    :goto_106
    iget-object v0, p0, Lvmp;->A:Ljava/lang/CharSequence;

    invoke-static {p1, v0}, Lijf;->a(Landroid/view/MenuItem;Ljava/lang/CharSequence;)V

    iget-object v0, p0, Lvmp;->B:Ljava/lang/CharSequence;

    instance-of v1, p1, Lxmp;

    if-eqz v1, :cond_118

    move-object v2, p1

    check-cast v2, Lxmp;

    invoke-interface {v2, v0}, Lxmp;->setTooltipText(Ljava/lang/CharSequence;)Lxmp;

    goto :goto_11b

    :cond_118
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setTooltipText(Ljava/lang/CharSequence;)Landroid/view/MenuItem;

    :goto_11b
    iget-char v0, p0, Lvmp;->n:C

    iget v2, p0, Lvmp;->o:I

    if-eqz v1, :cond_128

    move-object v3, p1

    check-cast v3, Lxmp;

    invoke-interface {v3, v0, v2}, Lxmp;->setAlphabeticShortcut(CI)Landroid/view/MenuItem;

    goto :goto_12b

    :cond_128
    invoke-interface {p1, v0, v2}, Landroid/view/MenuItem;->setAlphabeticShortcut(CI)Landroid/view/MenuItem;

    :goto_12b
    iget-char v0, p0, Lvmp;->p:C

    iget v2, p0, Lvmp;->q:I

    if-eqz v1, :cond_138

    move-object v3, p1

    check-cast v3, Lxmp;

    invoke-interface {v3, v0, v2}, Lxmp;->setNumericShortcut(CI)Landroid/view/MenuItem;

    goto :goto_13b

    :cond_138
    invoke-interface {p1, v0, v2}, Landroid/view/MenuItem;->setNumericShortcut(CI)Landroid/view/MenuItem;

    :goto_13b
    iget-object v0, p0, Lvmp;->D:Landroid/graphics/PorterDuff$Mode;

    if-eqz v0, :cond_14b

    if-eqz v1, :cond_148

    move-object v2, p1

    check-cast v2, Lxmp;

    invoke-interface {v2, v0}, Lxmp;->setIconTintMode(Landroid/graphics/PorterDuff$Mode;)Landroid/view/MenuItem;

    goto :goto_14b

    :cond_148
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setIconTintMode(Landroid/graphics/PorterDuff$Mode;)Landroid/view/MenuItem;

    :cond_14b
    :goto_14b
    iget-object p0, p0, Lvmp;->C:Landroid/content/res/ColorStateList;

    if-eqz p0, :cond_15a

    if-eqz v1, :cond_157

    check-cast p1, Lxmp;

    invoke-interface {p1, p0}, Lxmp;->setIconTintList(Landroid/content/res/ColorStateList;)Landroid/view/MenuItem;

    goto :goto_15a

    :cond_157
    invoke-interface {p1, p0}, Landroid/view/MenuItem;->setIconTintList(Landroid/content/res/ColorStateList;)Landroid/view/MenuItem;

    :cond_15a
    :goto_15a
    return-void
.end method
