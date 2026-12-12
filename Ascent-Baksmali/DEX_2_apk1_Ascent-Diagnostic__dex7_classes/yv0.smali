.class public final Lyv0;
.super Lmv0;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lhif;
.implements Landroid/view/LayoutInflater$Factory2;


# static fields
.field public static final i0:Lnbo;

.field public static final j0:[I

.field public static final k0:Z


# instance fields
.field public A:Z

.field public B:Z

.field public C:Landroid/view/ViewGroup;

.field public D:Landroid/widget/TextView;

.field public E:Z

.field public F:Z

.field public G:Z

.field public H:Z

.field public I:Z

.field public J:Z

.field public K:Z

.field public L:Z

.field public M:[Lxv0;

.field public N:Lxv0;

.field public O:Z

.field public P:Z

.field public Q:Z

.field public R:Z

.field public S:Landroid/content/res/Configuration;

.field public T:I

.field public U:I

.field public V:I

.field public W:Z

.field public X:Luv0;

.field public Y:Luv0;

.field public Z:Z

.field public a0:I

.field public final b0:Lnv0;

.field public c0:Z

.field public d0:Landroid/graphics/Rect;

.field public e0:Landroid/graphics/Rect;

.field public f0:Lpx0;

.field public g0:Landroid/window/OnBackInvokedDispatcher;

.field public h0:Lsv0;

.field public final l:Ljava/lang/Object;

.field public final m:Landroid/content/Context;

.field public n:Landroid/view/Window;

.field public o:Ltv0;

.field public p:Ljb;

.field public q:Lwmp;

.field public r:Ljava/lang/CharSequence;

.field public s:Landroidx/appcompat/widget/ActionBarOverlayLayout;

.field public t:Lov0;

.field public u:Lov0;

.field public v:Ljd;

.field public w:Landroidx/appcompat/widget/ActionBarContextView;

.field public x:Landroid/widget/PopupWindow;

.field public y:Lnv0;

.field public z:Le2u;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lnbo;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnbo;-><init>(I)V

    sput-object v0, Lyv0;->i0:Lnbo;

    const v0, 0x1010054

    filled-new-array {v0}, [I

    move-result-object v0

    sput-object v0, Lyv0;->j0:[I

    const-string v0, "robolectric"

    sget-object v1, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    sput-boolean v0, Lyv0;->k0:Z

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/view/Window;Lcv0;Ljava/lang/Object;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p3, 0x0

    iput-object p3, p0, Lyv0;->z:Le2u;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyv0;->A:Z

    const/16 v0, -0x64

    iput v0, p0, Lyv0;->T:I

    new-instance v1, Lnv0;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lnv0;-><init>(B)V

    iput-object p0, v1, Lnv0;->d:Lyv0;

    iput-object v1, p0, Lyv0;->b0:Lnv0;

    iput-object p1, p0, Lyv0;->m:Landroid/content/Context;

    iput-object p4, p0, Lyv0;->l:Ljava/lang/Object;

    instance-of p4, p4, Landroid/app/Dialog;

    if-eqz p4, :cond_40

    :goto_1f
    if-eqz p1, :cond_34

    instance-of p4, p1, Lxu0;

    if-eqz p4, :cond_29

    move-object p3, p1

    check-cast p3, Lxu0;

    goto :goto_34

    :cond_29
    instance-of p4, p1, Landroid/content/ContextWrapper;

    if-eqz p4, :cond_34

    check-cast p1, Landroid/content/ContextWrapper;

    invoke-virtual {p1}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    move-result-object p1

    goto :goto_1f

    :cond_34
    :goto_34
    if-eqz p3, :cond_40

    invoke-virtual {p3}, Lxu0;->getDelegate()Lmv0;

    move-result-object p1

    check-cast p1, Lyv0;

    iget p1, p1, Lyv0;->T:I

    iput p1, p0, Lyv0;->T:I

    :cond_40
    iget p1, p0, Lyv0;->T:I

    if-ne p1, v0, :cond_6b

    iget-object p1, p0, Lyv0;->l:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    sget-object p3, Lyv0;->i0:Lnbo;

    invoke-virtual {p3, p1}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/Integer;

    if-eqz p1, :cond_6b

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    iput p1, p0, Lyv0;->T:I

    iget-object p1, p0, Lyv0;->l:Ljava/lang/Object;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p3, p1}, Lnbo;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_6b
    if-eqz p2, :cond_70

    invoke-virtual {p0, p2}, Lyv0;->u(Landroid/view/Window;)V

    :cond_70
    invoke-static {}, Lcw0;->d()V

    return-void
.end method

.method public static v(Landroid/content/Context;)La9e;
    .registers 6

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_7

    goto :goto_b

    :cond_7
    sget-object v0, Lmv0;->e:La9e;

    if-nez v0, :cond_d

    :goto_b
    const/4 p0, 0x0

    return-object p0

    :cond_d
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, La9e;->a(Ljava/lang/String;)La9e;

    move-result-object p0

    invoke-virtual {v0}, La9e;->c()Z

    move-result v1

    if-eqz v1, :cond_2e

    sget-object v0, La9e;->b:La9e;

    goto :goto_71

    :cond_2e
    new-instance v1, Ljava/util/LinkedHashSet;

    invoke-direct {v1}, Ljava/util/LinkedHashSet;-><init>()V

    const/4 v2, 0x0

    :goto_34
    invoke-virtual {v0}, La9e;->d()I

    move-result v3

    invoke-virtual {p0}, La9e;->d()I

    move-result v4

    add-int/2addr v4, v3

    if-ge v2, v4, :cond_5c

    invoke-virtual {v0}, La9e;->d()I

    move-result v3

    if-ge v2, v3, :cond_4a

    invoke-virtual {v0, v2}, La9e;->b(I)Ljava/util/Locale;

    move-result-object v3

    goto :goto_54

    :cond_4a
    invoke-virtual {v0}, La9e;->d()I

    move-result v3

    sub-int v3, v2, v3

    invoke-virtual {p0, v3}, La9e;->b(I)Ljava/util/Locale;

    move-result-object v3

    :goto_54
    if-eqz v3, :cond_59

    invoke-interface {v1, v3}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    :cond_59
    add-int/lit8 v2, v2, 0x1

    goto :goto_34

    :cond_5c
    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v0

    new-array v0, v0, [Ljava/util/Locale;

    invoke-interface {v1, v0}, Ljava/util/Set;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/util/Locale;

    new-instance v1, Landroid/os/LocaleList;

    invoke-direct {v1, v0}, Landroid/os/LocaleList;-><init>([Ljava/util/Locale;)V

    invoke-static {v1}, La9e;->e(Landroid/os/LocaleList;)La9e;

    move-result-object v0

    :goto_71
    invoke-virtual {v0}, La9e;->c()Z

    move-result v1

    if-eqz v1, :cond_78

    return-object p0

    :cond_78
    return-object v0
.end method

.method public static z(Landroid/content/Context;ILa9e;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;
    .registers 6

    const/4 v0, 0x1

    if-eq p1, v0, :cond_1e

    const/4 v0, 0x2

    if-eq p1, v0, :cond_1b

    if-eqz p4, :cond_a

    const/4 p0, 0x0

    goto :goto_20

    :cond_a
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p0

    iget p0, p0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p0, p0, 0x30

    goto :goto_20

    :cond_1b
    const/16 p0, 0x20

    goto :goto_20

    :cond_1e
    const/16 p0, 0x10

    :goto_20
    new-instance p1, Landroid/content/res/Configuration;

    invoke-direct {p1}, Landroid/content/res/Configuration;-><init>()V

    const/4 p4, 0x0

    iput p4, p1, Landroid/content/res/Configuration;->fontScale:F

    if-eqz p3, :cond_2d

    invoke-virtual {p1, p3}, Landroid/content/res/Configuration;->setTo(Landroid/content/res/Configuration;)V

    :cond_2d
    iget p3, p1, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 p3, p3, -0x31

    or-int/2addr p0, p3

    iput p0, p1, Landroid/content/res/Configuration;->uiMode:I

    if-eqz p2, :cond_45

    iget-object p0, p2, La9e;->a:Lb9e;

    iget-object p0, p0, Lb9e;->a:Landroid/os/LocaleList;

    invoke-virtual {p0}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Landroid/os/LocaleList;->forLanguageTags(Ljava/lang/String;)Landroid/os/LocaleList;

    move-result-object p0

    invoke-virtual {p1, p0}, Landroid/content/res/Configuration;->setLocales(Landroid/os/LocaleList;)V

    :cond_45
    return-object p1
.end method


# virtual methods
.method public final A(Landroid/view/KeyEvent;)Z
    .registers 8

    iget-object v0, p0, Lyv0;->l:Ljava/lang/Object;

    instance-of v1, v0, Lquc;

    if-nez v1, :cond_a

    instance-of v0, v0, Law0;

    if-eqz v0, :cond_14

    :cond_a
    iget-object v0, p0, Lyv0;->n:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_14

    sget-object v0, Llyt;->a:Ljava/util/WeakHashMap;

    :cond_14
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x52

    const/4 v3, 0x1

    if-ne v0, v2, :cond_39

    iget-object v0, p0, Lyv0;->o:Ltv0;

    iget-object v4, p0, Lyv0;->n:Landroid/view/Window;

    invoke-virtual {v4}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v4

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_29
    iput-boolean v3, v0, Ltv0;->f:Z

    invoke-interface {v4, p1}, Landroid/view/Window$Callback;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result v4
    :try_end_2f
    .catchall {:try_start_29 .. :try_end_2f} :catchall_35

    iput-boolean v1, v0, Ltv0;->f:Z

    if-eqz v4, :cond_39

    goto/16 :goto_11b

    :catchall_35
    move-exception p0

    iput-boolean v1, v0, Ltv0;->f:Z

    throw p0

    :cond_39
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v4

    const/4 v5, 0x4

    if-nez v4, :cond_69

    if-eq v0, v5, :cond_5c

    if-eq v0, v2, :cond_4a

    goto/16 :goto_11c

    :cond_4a
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_11b

    invoke-virtual {p0, v1}, Lyv0;->F(I)Lxv0;

    move-result-object v0

    iget-boolean v1, v0, Lxv0;->m:Z

    if-nez v1, :cond_11b

    invoke-virtual {p0, v0, p1}, Lyv0;->M(Lxv0;Landroid/view/KeyEvent;)Z

    return v3

    :cond_5c
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getFlags()I

    move-result p1

    and-int/lit16 p1, p1, 0x80

    if-eqz p1, :cond_65

    goto :goto_66

    :cond_65
    move v3, v1

    :goto_66
    iput-boolean v3, p0, Lyv0;->O:Z

    return v1

    :cond_69
    if-eq v0, v5, :cond_115

    if-eq v0, v2, :cond_6f

    goto/16 :goto_11c

    :cond_6f
    iget-object v0, p0, Lyv0;->v:Ljd;

    if-eqz v0, :cond_75

    goto/16 :goto_11b

    :cond_75
    invoke-virtual {p0, v1}, Lyv0;->F(I)Lxv0;

    move-result-object v0

    iget-object v2, p0, Lyv0;->s:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    iget-object v4, p0, Lyv0;->m:Landroid/content/Context;

    if-eqz v2, :cond_d3

    invoke-virtual {v2}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j()V

    iget-object v2, v2, Landroidx/appcompat/widget/ActionBarOverlayLayout;->g:Loas;

    iget-object v2, v2, Loas;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    move-result v5

    if-nez v5, :cond_d3

    iget-object v2, v2, Landroidx/appcompat/widget/Toolbar;->c:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz v2, :cond_d3

    iget-boolean v2, v2, Landroidx/appcompat/widget/ActionMenuView;->u:Z

    if-eqz v2, :cond_d3

    invoke-static {v4}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    move-result v2

    if-nez v2, :cond_d3

    iget-object v2, p0, Lyv0;->s:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v2}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j()V

    iget-object v2, v2, Landroidx/appcompat/widget/ActionBarOverlayLayout;->g:Loas;

    iget-object v2, v2, Loas;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v2}, Landroidx/appcompat/widget/Toolbar;->v()Z

    move-result v2

    if-nez v2, :cond_c5

    iget-boolean v2, p0, Lyv0;->R:Z

    if-nez v2, :cond_f3

    invoke-virtual {p0, v0, p1}, Lyv0;->M(Lxv0;Landroid/view/KeyEvent;)Z

    move-result p1

    if-eqz p1, :cond_f3

    iget-object p0, p0, Lyv0;->s:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j()V

    iget-object p0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->g:Loas;

    iget-object p0, p0, Loas;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->I()Z

    move-result p0

    goto :goto_f9

    :cond_c5
    iget-object p0, p0, Lyv0;->s:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j()V

    iget-object p0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->g:Loas;

    iget-object p0, p0, Loas;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->t()Z

    move-result p0

    goto :goto_f9

    :cond_d3
    iget-boolean v2, v0, Lxv0;->m:Z

    if-nez v2, :cond_f5

    iget-boolean v5, v0, Lxv0;->l:Z

    if-eqz v5, :cond_dc

    goto :goto_f5

    :cond_dc
    iget-boolean v2, v0, Lxv0;->k:Z

    if-eqz v2, :cond_f3

    iget-boolean v2, v0, Lxv0;->o:Z

    if-eqz v2, :cond_eb

    iput-boolean v1, v0, Lxv0;->k:Z

    invoke-virtual {p0, v0, p1}, Lyv0;->M(Lxv0;Landroid/view/KeyEvent;)Z

    move-result v2

    goto :goto_ec

    :cond_eb
    move v2, v3

    :goto_ec
    if-eqz v2, :cond_f3

    invoke-virtual {p0, v0, p1}, Lyv0;->K(Lxv0;Landroid/view/KeyEvent;)V

    move p0, v3

    goto :goto_f9

    :cond_f3
    move p0, v1

    goto :goto_f9

    :cond_f5
    :goto_f5
    invoke-virtual {p0, v0, v3}, Lyv0;->y(Lxv0;Z)V

    move p0, v2

    :goto_f9
    if-eqz p0, :cond_11b

    invoke-virtual {v4}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    const-string p1, "audio"

    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/media/AudioManager;

    if-eqz p0, :cond_10d

    invoke-virtual {p0, v1}, Landroid/media/AudioManager;->playSoundEffect(I)V

    return v3

    :cond_10d
    const-string p0, "AppCompatDelegate"

    const-string p1, "Couldn\'t get audio manager"

    invoke-static {p0, p1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    return v3

    :cond_115
    invoke-virtual {p0}, Lyv0;->J()Z

    move-result p0

    if-eqz p0, :cond_11c

    :cond_11b
    :goto_11b
    return v3

    :cond_11c
    :goto_11c
    return v1
.end method

.method public final B(I)V
    .registers 5

    invoke-virtual {p0, p1}, Lyv0;->F(I)Lxv0;

    move-result-object v0

    iget-object v1, v0, Lxv0;->h:Liif;

    if-eqz v1, :cond_24

    new-instance v1, Landroid/os/Bundle;

    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    iget-object v2, v0, Lxv0;->h:Liif;

    invoke-virtual {v2, v1}, Liif;->t(Landroid/os/Bundle;)V

    invoke-virtual {v1}, Landroid/os/BaseBundle;->size()I

    move-result v2

    if-lez v2, :cond_1a

    iput-object v1, v0, Lxv0;->p:Landroid/os/Bundle;

    :cond_1a
    iget-object v1, v0, Lxv0;->h:Liif;

    invoke-virtual {v1}, Liif;->w()V

    iget-object v1, v0, Lxv0;->h:Liif;

    invoke-virtual {v1}, Liif;->clear()V

    :cond_24
    const/4 v1, 0x1

    iput-boolean v1, v0, Lxv0;->o:Z

    iput-boolean v1, v0, Lxv0;->n:Z

    const/16 v0, 0x6c

    if-eq p1, v0, :cond_2f

    if-nez p1, :cond_3e

    :cond_2f
    iget-object p1, p0, Lyv0;->s:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz p1, :cond_3e

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lyv0;->F(I)Lxv0;

    move-result-object v0

    iput-boolean p1, v0, Lxv0;->k:Z

    const/4 p1, 0x0

    invoke-virtual {p0, v0, p1}, Lyv0;->M(Lxv0;Landroid/view/KeyEvent;)Z

    :cond_3e
    return-void
.end method

.method public final C()V
    .registers 11

    iget-boolean v0, p0, Lyv0;->B:Z

    if-nez v0, :cond_2ce

    sget-object v0, Lqtk;->AppCompatTheme:[I

    iget-object v1, p0, Lyv0;->m:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    sget v2, Lqtk;->AppCompatTheme_windowActionBar:I

    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_2c6

    sget v2, Lqtk;->AppCompatTheme_windowNoTitle:I

    const/4 v3, 0x0

    invoke-virtual {v0, v2, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    const/16 v4, 0x6c

    const/4 v5, 0x1

    if-eqz v2, :cond_24

    invoke-virtual {p0, v5}, Lyv0;->k(I)Z

    goto :goto_2f

    :cond_24
    sget v2, Lqtk;->AppCompatTheme_windowActionBar:I

    invoke-virtual {v0, v2, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    if-eqz v2, :cond_2f

    invoke-virtual {p0, v4}, Lyv0;->k(I)Z

    :cond_2f
    :goto_2f
    sget v2, Lqtk;->AppCompatTheme_windowActionBarOverlay:I

    invoke-virtual {v0, v2, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    const/16 v6, 0x6d

    if-eqz v2, :cond_3c

    invoke-virtual {p0, v6}, Lyv0;->k(I)Z

    :cond_3c
    sget v2, Lqtk;->AppCompatTheme_windowActionModeOverlay:I

    invoke-virtual {v0, v2, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    if-eqz v2, :cond_49

    const/16 v2, 0xa

    invoke-virtual {p0, v2}, Lyv0;->k(I)Z

    :cond_49
    sget v2, Lqtk;->AppCompatTheme_android_windowIsFloating:I

    invoke-virtual {v0, v2, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v2

    iput-boolean v2, p0, Lyv0;->J:Z

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {p0}, Lyv0;->D()V

    iget-object v0, p0, Lyv0;->n:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    iget-boolean v2, p0, Lyv0;->K:Z

    const/4 v7, 0x0

    if-nez v2, :cond_d9

    iget-boolean v2, p0, Lyv0;->J:Z

    if-eqz v2, :cond_77

    sget v2, Lhtk;->abc_dialog_title_material:I

    invoke-virtual {v0, v2, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    iput-boolean v3, p0, Lyv0;->H:Z

    iput-boolean v3, p0, Lyv0;->G:Z

    goto/16 :goto_ee

    :cond_77
    iget-boolean v0, p0, Lyv0;->G:Z

    if-eqz v0, :cond_d7

    new-instance v0, Landroid/util/TypedValue;

    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    sget v8, Lwsk;->actionBarTheme:I

    invoke-virtual {v2, v8, v0, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v2, v0, Landroid/util/TypedValue;->resourceId:I

    if-eqz v2, :cond_95

    new-instance v2, Lvo5;

    iget v0, v0, Landroid/util/TypedValue;->resourceId:I

    invoke-direct {v2, v1, v0}, Lvo5;-><init>(Landroid/content/Context;I)V

    goto :goto_96

    :cond_95
    move-object v2, v1

    :goto_96
    invoke-static {v2}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    sget v2, Lhtk;->abc_screen_toolbar:I

    invoke-virtual {v0, v2, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    sget v2, Ldtk;->decor_content_parent:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/ActionBarOverlayLayout;

    iput-object v2, p0, Lyv0;->s:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    iget-object v8, p0, Lyv0;->n:Landroid/view/Window;

    invoke-virtual {v8}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v8

    invoke-virtual {v2}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j()V

    iget-object v2, v2, Landroidx/appcompat/widget/ActionBarOverlayLayout;->g:Loas;

    iput-object v8, v2, Loas;->k:Landroid/view/Window$Callback;

    iget-boolean v2, p0, Lyv0;->H:Z

    if-eqz v2, :cond_c2

    iget-object v2, p0, Lyv0;->s:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v2, v6}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->g(I)V

    :cond_c2
    iget-boolean v2, p0, Lyv0;->E:Z

    if-eqz v2, :cond_cc

    iget-object v2, p0, Lyv0;->s:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    const/4 v6, 0x2

    invoke-virtual {v2, v6}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->g(I)V

    :cond_cc
    iget-boolean v2, p0, Lyv0;->F:Z

    if-eqz v2, :cond_ee

    iget-object v2, p0, Lyv0;->s:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    const/4 v6, 0x5

    invoke-virtual {v2, v6}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->g(I)V

    goto :goto_ee

    :cond_d7
    move-object v0, v7

    goto :goto_ee

    :cond_d9
    iget-boolean v2, p0, Lyv0;->I:Z

    if-eqz v2, :cond_e6

    sget v2, Lhtk;->abc_screen_simple_overlay_action_mode:I

    invoke-virtual {v0, v2, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    goto :goto_ee

    :cond_e6
    sget v2, Lhtk;->abc_screen_simple:I

    invoke-virtual {v0, v2, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    :cond_ee
    :goto_ee
    if-eqz v0, :cond_28b

    new-instance v2, Lov0;

    invoke-direct {v2, v3}, Lov0;-><init>(B)V

    iput-object p0, v2, Lov0;->d:Lyv0;

    sget-object v6, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-static {v0, v2}, Liyt;->b(Landroid/view/View;Louh;)V

    iget-object v2, p0, Lyv0;->s:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-nez v2, :cond_10a

    sget v2, Ldtk;->title:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, p0, Lyv0;->D:Landroid/widget/TextView;

    :cond_10a
    const-string v2, "Could not invoke makeOptionalFitsSystemWindows"

    const-string v6, "ViewUtils"

    :try_start_10e
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v8

    const-string v9, "makeOptionalFitsSystemWindows"

    invoke-virtual {v8, v9, v7}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/reflect/AccessibleObject;->isAccessible()Z

    move-result v9

    if-nez v9, :cond_126

    invoke-virtual {v8, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    goto :goto_126

    :catch_122
    move-exception v8

    goto :goto_12a

    :catch_124
    move-exception v8

    goto :goto_12e

    :cond_126
    :goto_126
    invoke-static {v8, v0, v7}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_129
    .catch Ljava/lang/NoSuchMethodException; {:try_start_10e .. :try_end_129} :catch_131
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_10e .. :try_end_129} :catch_124
    .catch Ljava/lang/IllegalAccessException; {:try_start_10e .. :try_end_129} :catch_122

    goto :goto_131

    :goto_12a
    invoke-static {v6, v2, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    goto :goto_131

    :goto_12e
    invoke-static {v6, v2, v8}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :catch_131
    :goto_131
    sget v2, Ldtk;->action_bar_activity_content:I

    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroidx/appcompat/widget/ContentFrameLayout;

    iget-object v6, p0, Lyv0;->n:Landroid/view/Window;

    const v8, 0x1020002

    invoke-virtual {v6, v8}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroid/view/ViewGroup;

    if-eqz v6, :cond_167

    :goto_146
    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v9

    if-lez v9, :cond_157

    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v9

    invoke-virtual {v6, v3}, Landroid/view/ViewGroup;->removeViewAt(I)V

    invoke-virtual {v2, v9}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_146

    :cond_157
    const/4 v9, -0x1

    invoke-virtual {v6, v9}, Landroid/view/View;->setId(I)V

    invoke-virtual {v2, v8}, Landroid/view/View;->setId(I)V

    instance-of v9, v6, Landroid/widget/FrameLayout;

    if-eqz v9, :cond_167

    check-cast v6, Landroid/widget/FrameLayout;

    invoke-virtual {v6, v7}, Landroid/view/View;->setForeground(Landroid/graphics/drawable/Drawable;)V

    :cond_167
    iget-object v6, p0, Lyv0;->n:Landroid/view/Window;

    invoke-virtual {v6, v0}, Landroid/view/Window;->setContentView(Landroid/view/View;)V

    new-instance v6, Lov0;

    invoke-direct {v6, v5}, Lov0;-><init>(B)V

    iput-object p0, v6, Lov0;->d:Lyv0;

    iput-object v6, v2, Landroidx/appcompat/widget/ContentFrameLayout;->j:Lov0;

    iput-object v0, p0, Lyv0;->C:Landroid/view/ViewGroup;

    iget-object v0, p0, Lyv0;->l:Ljava/lang/Object;

    instance-of v2, v0, Landroid/app/Activity;

    if-eqz v2, :cond_184

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    goto :goto_186

    :cond_184
    iget-object v0, p0, Lyv0;->r:Ljava/lang/CharSequence;

    :goto_186
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_1c1

    iget-object v2, p0, Lyv0;->s:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz v2, :cond_1b2

    invoke-virtual {v2}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j()V

    iget-object v2, v2, Landroidx/appcompat/widget/ActionBarOverlayLayout;->g:Loas;

    iget-boolean v6, v2, Loas;->g:Z

    if-nez v6, :cond_1c1

    iget-object v6, v2, Loas;->a:Landroidx/appcompat/widget/Toolbar;

    iput-object v0, v2, Loas;->h:Ljava/lang/CharSequence;

    iget v7, v2, Loas;->b:I

    and-int/lit8 v7, v7, 0x8

    if-eqz v7, :cond_1c1

    invoke-virtual {v6, v0}, Landroidx/appcompat/widget/Toolbar;->G(Ljava/lang/CharSequence;)V

    iget-boolean v2, v2, Loas;->g:Z

    if-eqz v2, :cond_1c1

    invoke-virtual {v6}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v2

    invoke-static {v0, v2}, Llyt;->o(Ljava/lang/CharSequence;Landroid/view/View;)V

    goto :goto_1c1

    :cond_1b2
    iget-object v2, p0, Lyv0;->p:Ljb;

    if-eqz v2, :cond_1ba

    invoke-virtual {v2, v0}, Ljb;->q(Ljava/lang/CharSequence;)V

    goto :goto_1c1

    :cond_1ba
    iget-object v2, p0, Lyv0;->D:Landroid/widget/TextView;

    if-eqz v2, :cond_1c1

    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_1c1
    :goto_1c1
    iget-object v0, p0, Lyv0;->C:Landroid/view/ViewGroup;

    invoke-virtual {v0, v8}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroidx/appcompat/widget/ContentFrameLayout;

    iget-object v2, p0, Lyv0;->n:Landroid/view/Window;

    invoke-virtual {v2}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v2

    invoke-virtual {v2}, Landroid/view/View;->getPaddingLeft()I

    move-result v6

    invoke-virtual {v2}, Landroid/view/View;->getPaddingTop()I

    move-result v7

    invoke-virtual {v2}, Landroid/view/View;->getPaddingRight()I

    move-result v8

    invoke-virtual {v2}, Landroid/view/View;->getPaddingBottom()I

    move-result v2

    iget-object v9, v0, Landroidx/appcompat/widget/ContentFrameLayout;->i:Landroid/graphics/Rect;

    invoke-virtual {v9, v6, v7, v8, v2}, Landroid/graphics/Rect;->set(IIII)V

    invoke-virtual {v0}, Landroid/view/View;->isLaidOut()Z

    move-result v2

    if-eqz v2, :cond_1ed

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_1ed
    sget-object v2, Lqtk;->AppCompatTheme:[I

    invoke-virtual {v1, v2}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v1

    sget v2, Lqtk;->AppCompatTheme_windowMinWidthMajor:I

    iget-object v6, v0, Landroidx/appcompat/widget/ContentFrameLayout;->c:Landroid/util/TypedValue;

    if-nez v6, :cond_200

    new-instance v6, Landroid/util/TypedValue;

    invoke-direct {v6}, Landroid/util/TypedValue;-><init>()V

    iput-object v6, v0, Landroidx/appcompat/widget/ContentFrameLayout;->c:Landroid/util/TypedValue;

    :cond_200
    invoke-virtual {v1, v2, v6}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    sget v2, Lqtk;->AppCompatTheme_windowMinWidthMinor:I

    iget-object v6, v0, Landroidx/appcompat/widget/ContentFrameLayout;->d:Landroid/util/TypedValue;

    if-nez v6, :cond_210

    new-instance v6, Landroid/util/TypedValue;

    invoke-direct {v6}, Landroid/util/TypedValue;-><init>()V

    iput-object v6, v0, Landroidx/appcompat/widget/ContentFrameLayout;->d:Landroid/util/TypedValue;

    :cond_210
    invoke-virtual {v1, v2, v6}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    sget v2, Lqtk;->AppCompatTheme_windowFixedWidthMajor:I

    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_22b

    sget v2, Lqtk;->AppCompatTheme_windowFixedWidthMajor:I

    iget-object v6, v0, Landroidx/appcompat/widget/ContentFrameLayout;->e:Landroid/util/TypedValue;

    if-nez v6, :cond_228

    new-instance v6, Landroid/util/TypedValue;

    invoke-direct {v6}, Landroid/util/TypedValue;-><init>()V

    iput-object v6, v0, Landroidx/appcompat/widget/ContentFrameLayout;->e:Landroid/util/TypedValue;

    :cond_228
    invoke-virtual {v1, v2, v6}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    :cond_22b
    sget v2, Lqtk;->AppCompatTheme_windowFixedWidthMinor:I

    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_243

    sget v2, Lqtk;->AppCompatTheme_windowFixedWidthMinor:I

    iget-object v6, v0, Landroidx/appcompat/widget/ContentFrameLayout;->f:Landroid/util/TypedValue;

    if-nez v6, :cond_240

    new-instance v6, Landroid/util/TypedValue;

    invoke-direct {v6}, Landroid/util/TypedValue;-><init>()V

    iput-object v6, v0, Landroidx/appcompat/widget/ContentFrameLayout;->f:Landroid/util/TypedValue;

    :cond_240
    invoke-virtual {v1, v2, v6}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    :cond_243
    sget v2, Lqtk;->AppCompatTheme_windowFixedHeightMajor:I

    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_25b

    sget v2, Lqtk;->AppCompatTheme_windowFixedHeightMajor:I

    iget-object v6, v0, Landroidx/appcompat/widget/ContentFrameLayout;->g:Landroid/util/TypedValue;

    if-nez v6, :cond_258

    new-instance v6, Landroid/util/TypedValue;

    invoke-direct {v6}, Landroid/util/TypedValue;-><init>()V

    iput-object v6, v0, Landroidx/appcompat/widget/ContentFrameLayout;->g:Landroid/util/TypedValue;

    :cond_258
    invoke-virtual {v1, v2, v6}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    :cond_25b
    sget v2, Lqtk;->AppCompatTheme_windowFixedHeightMinor:I

    invoke-virtual {v1, v2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    move-result v2

    if-eqz v2, :cond_273

    sget v2, Lqtk;->AppCompatTheme_windowFixedHeightMinor:I

    iget-object v6, v0, Landroidx/appcompat/widget/ContentFrameLayout;->h:Landroid/util/TypedValue;

    if-nez v6, :cond_270

    new-instance v6, Landroid/util/TypedValue;

    invoke-direct {v6}, Landroid/util/TypedValue;-><init>()V

    iput-object v6, v0, Landroidx/appcompat/widget/ContentFrameLayout;->h:Landroid/util/TypedValue;

    :cond_270
    invoke-virtual {v1, v2, v6}, Landroid/content/res/TypedArray;->getValue(ILandroid/util/TypedValue;)Z

    :cond_273
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    iput-boolean v5, p0, Lyv0;->B:Z

    invoke-virtual {p0, v3}, Lyv0;->F(I)Lxv0;

    move-result-object v0

    iget-boolean v1, p0, Lyv0;->R:Z

    if-nez v1, :cond_2ce

    iget-object v0, v0, Lxv0;->h:Liif;

    if-nez v0, :cond_2ce

    invoke-virtual {p0, v4}, Lyv0;->H(I)V

    goto :goto_2ce

    :cond_28b
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "AppCompat does not support the current theme features: { windowActionBar: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lyv0;->G:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", windowActionBarOverlay: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lyv0;->H:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", android:windowIsFloating: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lyv0;->J:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", windowActionModeOverlay: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Lyv0;->I:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", windowNoTitle: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean p0, p0, Lyv0;->K:Z

    const-string v1, " }"

    invoke-static {v0, v1, p0}, Lpxh;->v(Ljava/lang/StringBuilder;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_2c6
    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    const-string p0, "You need to use a Theme.AppCompat theme (or descendant) with this activity."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    :cond_2ce
    :goto_2ce
    return-void
.end method

.method public final D()V
    .registers 3

    iget-object v0, p0, Lyv0;->n:Landroid/view/Window;

    if-nez v0, :cond_13

    iget-object v0, p0, Lyv0;->l:Ljava/lang/Object;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_13

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {p0, v0}, Lyv0;->u(Landroid/view/Window;)V

    :cond_13
    iget-object p0, p0, Lyv0;->n:Landroid/view/Window;

    if-eqz p0, :cond_18

    return-void

    :cond_18
    const-string p0, "We have not been given a Window"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public final E(Landroid/content/Context;)Luv0;
    .registers 6

    iget-object v0, p0, Lyv0;->X:Luv0;

    if-nez v0, :cond_2d

    new-instance v0, Luv0;

    sget-object v1, Ls0t;->d:Ls0t;

    if-nez v1, :cond_28

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    new-instance v1, Ls0t;

    const-string v2, "location"

    invoke-virtual {p1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/location/LocationManager;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v3, Lr0t;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Ls0t;->c:Lr0t;

    iput-object p1, v1, Ls0t;->a:Landroid/content/Context;

    iput-object v2, v1, Ls0t;->b:Landroid/location/LocationManager;

    sput-object v1, Ls0t;->d:Ls0t;

    :cond_28
    invoke-direct {v0, p0, v1}, Luv0;-><init>(Lyv0;Ls0t;)V

    iput-object v0, p0, Lyv0;->X:Luv0;

    :cond_2d
    return-object v0
.end method

.method public final F(I)Lxv0;
    .registers 6

    iget-object v0, p0, Lyv0;->M:[Lxv0;

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    array-length v2, v0

    if-gt v2, p1, :cond_15

    :cond_8
    add-int/lit8 v2, p1, 0x1

    new-array v2, v2, [Lxv0;

    if-eqz v0, :cond_12

    array-length v3, v0

    invoke-static {v0, v1, v2, v1, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_12
    iput-object v2, p0, Lyv0;->M:[Lxv0;

    move-object v0, v2

    :cond_15
    aget-object p0, v0, p1

    if-nez p0, :cond_24

    new-instance p0, Lxv0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lxv0;->a:I

    iput-boolean v1, p0, Lxv0;->n:Z

    aput-object p0, v0, p1

    :cond_24
    return-object p0
.end method

.method public final G()V
    .registers 7

    invoke-virtual {p0}, Lyv0;->C()V

    iget-boolean v0, p0, Lyv0;->G:Z

    if-eqz v0, :cond_9e

    iget-object v0, p0, Lyv0;->p:Ljb;

    if-eqz v0, :cond_d

    goto/16 :goto_9e

    :cond_d
    iget-object v1, p0, Lyv0;->l:Ljava/lang/Object;

    instance-of v2, v1, Landroid/app/Activity;

    const/4 v3, 0x1

    const/4 v4, 0x0

    if-eqz v2, :cond_5b

    new-instance v0, Lxou;

    check-cast v1, Landroid/app/Activity;

    iget-boolean v2, p0, Lyv0;->H:Z

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v5, Ljava/util/ArrayList;

    new-instance v5, Ljava/util/ArrayList;

    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    iput-object v5, v0, Lxou;->m:Ljava/util/ArrayList;

    iput v4, v0, Lxou;->n:I

    iput-boolean v3, v0, Lxou;->o:Z

    iput-boolean v3, v0, Lxou;->r:Z

    new-instance v5, Luou;

    invoke-direct {v5, v0, v4}, Luou;-><init>(Lxou;B)V

    iput-object v5, v0, Lxou;->v:Luou;

    new-instance v4, Luou;

    invoke-direct {v4, v0, v3}, Luou;-><init>(Lxou;B)V

    iput-object v4, v0, Lxou;->w:Luou;

    new-instance v3, Lvou;

    invoke-direct {v3, v0}, Lvou;-><init>(Lxou;)V

    iput-object v3, v0, Lxou;->x:Lvou;

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lxou;->t(Landroid/view/View;)V

    if-nez v2, :cond_58

    const v2, 0x1020002

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    iput-object v1, v0, Lxou;->g:Landroid/view/View;

    :cond_58
    iput-object v0, p0, Lyv0;->p:Ljb;

    goto :goto_97

    :cond_5b
    instance-of v2, v1, Landroid/app/Dialog;

    if-eqz v2, :cond_97

    new-instance v0, Lxou;

    check-cast v1, Landroid/app/Dialog;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    iput-object v2, v0, Lxou;->m:Ljava/util/ArrayList;

    iput v4, v0, Lxou;->n:I

    iput-boolean v3, v0, Lxou;->o:Z

    iput-boolean v3, v0, Lxou;->r:Z

    new-instance v2, Luou;

    invoke-direct {v2, v0, v4}, Luou;-><init>(Lxou;B)V

    iput-object v2, v0, Lxou;->v:Luou;

    new-instance v2, Luou;

    invoke-direct {v2, v0, v3}, Luou;-><init>(Lxou;B)V

    iput-object v2, v0, Lxou;->w:Luou;

    new-instance v2, Lvou;

    invoke-direct {v2, v0}, Lvou;-><init>(Lxou;)V

    iput-object v2, v0, Lxou;->x:Lvou;

    invoke-virtual {v1}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    invoke-virtual {v0, v1}, Lxou;->t(Landroid/view/View;)V

    iput-object v0, p0, Lyv0;->p:Ljb;

    :cond_97
    :goto_97
    if-eqz v0, :cond_9e

    iget-boolean p0, p0, Lyv0;->c0:Z

    invoke-virtual {v0, p0}, Ljb;->m(Z)V

    :cond_9e
    :goto_9e
    return-void
.end method

.method public final H(I)V
    .registers 4

    iget v0, p0, Lyv0;->a0:I

    const/4 v1, 0x1

    shl-int p1, v1, p1

    or-int/2addr p1, v0

    iput p1, p0, Lyv0;->a0:I

    iget-boolean p1, p0, Lyv0;->Z:Z

    if-nez p1, :cond_1b

    iget-object p1, p0, Lyv0;->n:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    sget-object v0, Llyt;->a:Ljava/util/WeakHashMap;

    iget-object v0, p0, Lyv0;->b0:Lnv0;

    invoke-virtual {p1, v0}, Landroid/view/View;->postOnAnimation(Ljava/lang/Runnable;)V

    iput-boolean v1, p0, Lyv0;->Z:Z

    :cond_1b
    return-void
.end method

.method public final I(ILandroid/content/Context;)I
    .registers 5

    const/16 v0, -0x64

    const/4 v1, -0x1

    if-eq p1, v0, :cond_47

    if-eq p1, v1, :cond_46

    if-eqz p1, :cond_29

    const/4 v0, 0x1

    if-eq p1, v0, :cond_46

    const/4 v0, 0x2

    if-eq p1, v0, :cond_46

    const/4 v0, 0x3

    if-ne p1, v0, :cond_22

    iget-object p1, p0, Lyv0;->Y:Luv0;

    if-nez p1, :cond_1d

    new-instance p1, Luv0;

    invoke-direct {p1, p0, p2}, Luv0;-><init>(Lyv0;Landroid/content/Context;)V

    iput-object p1, p0, Lyv0;->Y:Luv0;

    :cond_1d
    invoke-virtual {p1}, Luv0;->b()I

    move-result p0

    return p0

    :cond_22
    const-string p0, "Unknown value set for night mode. Please use one of the MODE_NIGHT values from AppCompatDelegate."

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return p0

    :cond_29
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    const-string/jumbo v0, "uimode"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/app/UiModeManager;

    invoke-virtual {p1}, Landroid/app/UiModeManager;->getNightMode()I

    move-result p1

    if-nez p1, :cond_3d

    goto :goto_47

    :cond_3d
    invoke-virtual {p0, p2}, Lyv0;->E(Landroid/content/Context;)Luv0;

    move-result-object p0

    invoke-virtual {p0}, Luv0;->b()I

    move-result p0

    return p0

    :cond_46
    return p1

    :cond_47
    :goto_47
    return v1
.end method

.method public final J()Z
    .registers 6

    iget-boolean v0, p0, Lyv0;->O:Z

    const/4 v1, 0x0

    iput-boolean v1, p0, Lyv0;->O:Z

    invoke-virtual {p0, v1}, Lyv0;->F(I)Lxv0;

    move-result-object v2

    iget-boolean v3, v2, Lxv0;->m:Z

    const/4 v4, 0x1

    if-eqz v3, :cond_14

    if-nez v0, :cond_29

    invoke-virtual {p0, v2, v4}, Lyv0;->y(Lxv0;Z)V

    return v4

    :cond_14
    iget-object v0, p0, Lyv0;->v:Ljd;

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, Ljd;->c()V

    return v4

    :cond_1c
    invoke-virtual {p0}, Lyv0;->G()V

    iget-object p0, p0, Lyv0;->p:Ljb;

    if-eqz p0, :cond_2a

    invoke-virtual {p0}, Ljb;->b()Z

    move-result p0

    if-eqz p0, :cond_2a

    :cond_29
    return v4

    :cond_2a
    return v1
.end method

.method public final K(Lxv0;Landroid/view/KeyEvent;)V
    .registers 20

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    iget-boolean v2, v1, Lxv0;->m:Z

    iget v3, v1, Lxv0;->a:I

    if-nez v2, :cond_1d2

    iget-boolean v2, v0, Lyv0;->R:Z

    if-eqz v2, :cond_10

    goto/16 :goto_1d2

    :cond_10
    iget-object v2, v0, Lyv0;->m:Landroid/content/Context;

    if-nez v3, :cond_25

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v4

    iget v4, v4, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v4, v4, 0xf

    const/4 v5, 0x4

    if-ne v4, v5, :cond_25

    goto/16 :goto_1d2

    :cond_25
    iget-object v4, v0, Lyv0;->n:Landroid/view/Window;

    invoke-virtual {v4}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v4

    const/4 v5, 0x1

    if-eqz v4, :cond_3a

    iget-object v6, v1, Lxv0;->h:Liif;

    invoke-interface {v4, v3, v6}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    move-result v4

    if-nez v4, :cond_3a

    invoke-virtual {v0, v1, v5}, Lyv0;->y(Lxv0;Z)V

    return-void

    :cond_3a
    const-string/jumbo v4, "window"

    invoke-virtual {v2, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroid/view/WindowManager;

    if-nez v4, :cond_47

    goto/16 :goto_1d2

    :cond_47
    invoke-virtual/range {p0 .. p2}, Lyv0;->M(Lxv0;Landroid/view/KeyEvent;)Z

    move-result v6

    if-nez v6, :cond_4f

    goto/16 :goto_1d2

    :cond_4f
    iget-object v6, v1, Lxv0;->e:Lwv0;

    const/4 v7, 0x0

    const/4 v8, -0x2

    if-eqz v6, :cond_7a

    iget-boolean v2, v1, Lxv0;->n:Z

    if-eqz v2, :cond_68

    if-eqz v2, :cond_f1

    invoke-virtual {v6}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v2

    if-lez v2, :cond_f1

    iget-object v2, v1, Lxv0;->e:Lwv0;

    invoke-virtual {v2}, Landroid/view/ViewGroup;->removeAllViews()V

    goto/16 :goto_f1

    :cond_68
    iget-object v2, v1, Lxv0;->g:Landroid/view/View;

    if-eqz v2, :cond_1aa

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-eqz v2, :cond_1aa

    iget v2, v2, Landroid/view/ViewGroup$LayoutParams;->width:I

    const/4 v6, -0x1

    if-ne v2, v6, :cond_1aa

    move v10, v6

    goto/16 :goto_1ab

    :cond_7a
    invoke-virtual {v0}, Lyv0;->G()V

    iget-object v6, v0, Lyv0;->p:Ljb;

    if-eqz v6, :cond_86

    invoke-virtual {v6}, Ljb;->f()Landroid/content/Context;

    move-result-object v6

    goto :goto_87

    :cond_86
    const/4 v6, 0x0

    :goto_87
    if-nez v6, :cond_8a

    goto :goto_8b

    :cond_8a
    move-object v2, v6

    :goto_8b
    new-instance v6, Landroid/util/TypedValue;

    invoke-direct {v6}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v9

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v10

    invoke-virtual {v9, v10}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    sget v10, Lwsk;->actionBarPopupTheme:I

    invoke-virtual {v9, v10, v6, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v10, v6, Landroid/util/TypedValue;->resourceId:I

    if-eqz v10, :cond_ab

    invoke-virtual {v9, v10, v5}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_ab
    sget v10, Lwsk;->panelMenuListTheme:I

    invoke-virtual {v9, v10, v6, v5}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v6, v6, Landroid/util/TypedValue;->resourceId:I

    if-eqz v6, :cond_b8

    invoke-virtual {v9, v6, v5}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    goto :goto_bd

    :cond_b8
    sget v6, Lptk;->Theme_AppCompat_CompactMenu:I

    invoke-virtual {v9, v6, v5}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :goto_bd
    new-instance v6, Lvo5;

    invoke-direct {v6, v2, v7}, Lvo5;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v6}, Lvo5;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v2

    invoke-virtual {v2, v9}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    iput-object v6, v1, Lxv0;->j:Lvo5;

    sget-object v2, Lqtk;->AppCompatTheme:[I

    invoke-virtual {v6, v2}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v2

    sget v6, Lqtk;->AppCompatTheme_panelBackground:I

    invoke-virtual {v2, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    iput v6, v1, Lxv0;->b:I

    sget v6, Lqtk;->AppCompatTheme_android_windowAnimationStyle:I

    invoke-virtual {v2, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    iput v6, v1, Lxv0;->d:I

    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    new-instance v2, Lwv0;

    iget-object v6, v1, Lxv0;->j:Lvo5;

    invoke-direct {v2, v0, v6}, Lwv0;-><init>(Lyv0;Lvo5;)V

    iput-object v2, v1, Lxv0;->e:Lwv0;

    const/16 v2, 0x51

    iput-byte v2, v1, Lxv0;->c:B

    :cond_f1
    :goto_f1
    iget-object v2, v1, Lxv0;->g:Landroid/view/View;

    if-eqz v2, :cond_f8

    iput-object v2, v1, Lxv0;->f:Landroid/view/View;

    goto :goto_153

    :cond_f8
    iget-object v2, v1, Lxv0;->h:Liif;

    if-nez v2, :cond_fe

    goto/16 :goto_1d0

    :cond_fe
    iget-object v2, v0, Lyv0;->u:Lov0;

    if-nez v2, :cond_10c

    new-instance v2, Lov0;

    const/4 v6, 0x3

    invoke-direct {v2, v6}, Lov0;-><init>(B)V

    iput-object v0, v2, Lov0;->d:Lyv0;

    iput-object v2, v0, Lyv0;->u:Lov0;

    :cond_10c
    iget-object v6, v1, Lxv0;->i:La0e;

    if-nez v6, :cond_124

    new-instance v6, La0e;

    iget-object v9, v1, Lxv0;->j:Lvo5;

    sget v10, Lhtk;->abc_list_menu_item_layout:I

    invoke-direct {v6, v9, v10}, La0e;-><init>(Landroid/content/Context;I)V

    iput-object v6, v1, Lxv0;->i:La0e;

    iput-object v2, v6, La0e;->h:Llkf;

    iget-object v2, v1, Lxv0;->h:Liif;

    iget-object v9, v2, Liif;->a:Landroid/content/Context;

    invoke-virtual {v2, v6, v9}, Liif;->b(Lmkf;Landroid/content/Context;)V

    :cond_124
    iget-object v2, v1, Lxv0;->i:La0e;

    iget-object v6, v1, Lxv0;->e:Lwv0;

    iget-object v9, v2, La0e;->f:Landroidx/appcompat/view/menu/ExpandedMenuView;

    if-nez v9, :cond_14d

    iget-object v9, v2, La0e;->d:Landroid/view/LayoutInflater;

    sget v10, Lhtk;->abc_expanded_menu_layout:I

    invoke-virtual {v9, v10, v6, v7}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    move-result-object v6

    check-cast v6, Landroidx/appcompat/view/menu/ExpandedMenuView;

    iput-object v6, v2, La0e;->f:Landroidx/appcompat/view/menu/ExpandedMenuView;

    iget-object v6, v2, La0e;->i:Lzzd;

    if-nez v6, :cond_143

    new-instance v6, Lzzd;

    invoke-direct {v6, v2}, Lzzd;-><init>(La0e;)V

    iput-object v6, v2, La0e;->i:Lzzd;

    :cond_143
    iget-object v9, v2, La0e;->f:Landroidx/appcompat/view/menu/ExpandedMenuView;

    invoke-virtual {v9, v6}, Landroid/widget/AbsListView;->setAdapter(Landroid/widget/ListAdapter;)V

    iget-object v6, v2, La0e;->f:Landroidx/appcompat/view/menu/ExpandedMenuView;

    invoke-virtual {v6, v2}, Landroid/widget/AdapterView;->setOnItemClickListener(Landroid/widget/AdapterView$OnItemClickListener;)V

    :cond_14d
    iget-object v2, v2, La0e;->f:Landroidx/appcompat/view/menu/ExpandedMenuView;

    iput-object v2, v1, Lxv0;->f:Landroid/view/View;

    if-eqz v2, :cond_1d0

    :goto_153
    iget-object v2, v1, Lxv0;->f:Landroid/view/View;

    if-nez v2, :cond_159

    goto/16 :goto_1d0

    :cond_159
    iget-object v2, v1, Lxv0;->g:Landroid/view/View;

    if-eqz v2, :cond_15e

    goto :goto_171

    :cond_15e
    iget-object v2, v1, Lxv0;->i:La0e;

    iget-object v6, v2, La0e;->i:Lzzd;

    if-nez v6, :cond_16b

    new-instance v6, Lzzd;

    invoke-direct {v6, v2}, Lzzd;-><init>(La0e;)V

    iput-object v6, v2, La0e;->i:Lzzd;

    :cond_16b
    invoke-virtual {v6}, Lzzd;->getCount()I

    move-result v2

    if-lez v2, :cond_1d0

    :goto_171
    iget-object v2, v1, Lxv0;->f:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v2

    if-nez v2, :cond_17e

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v2, v8, v8}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    :cond_17e
    iget v6, v1, Lxv0;->b:I

    iget-object v9, v1, Lxv0;->e:Lwv0;

    invoke-virtual {v9, v6}, Lwv0;->setBackgroundResource(I)V

    iget-object v6, v1, Lxv0;->f:Landroid/view/View;

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v9, v6, Landroid/view/ViewGroup;

    if-eqz v9, :cond_196

    check-cast v6, Landroid/view/ViewGroup;

    iget-object v9, v1, Lxv0;->f:Landroid/view/View;

    invoke-virtual {v6, v9}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    :cond_196
    iget-object v6, v1, Lxv0;->e:Lwv0;

    iget-object v9, v1, Lxv0;->f:Landroid/view/View;

    invoke-virtual {v6, v9, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v2, v1, Lxv0;->f:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->hasFocus()Z

    move-result v2

    if-nez v2, :cond_1aa

    iget-object v2, v1, Lxv0;->f:Landroid/view/View;

    invoke-virtual {v2}, Landroid/view/View;->requestFocus()Z

    :cond_1aa
    move v10, v8

    :goto_1ab
    iput-boolean v7, v1, Lxv0;->l:Z

    new-instance v9, Landroid/view/WindowManager$LayoutParams;

    const/high16 v15, 0x820000

    const/16 v16, -0x3

    const/4 v11, -0x2

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/16 v14, 0x3ea

    invoke-direct/range {v9 .. v16}, Landroid/view/WindowManager$LayoutParams;-><init>(IIIIIII)V

    iget-byte v2, v1, Lxv0;->c:B

    iput v2, v9, Landroid/view/WindowManager$LayoutParams;->gravity:I

    iget v2, v1, Lxv0;->d:I

    iput v2, v9, Landroid/view/WindowManager$LayoutParams;->windowAnimations:I

    iget-object v2, v1, Lxv0;->e:Lwv0;

    invoke-interface {v4, v2, v9}, Landroid/view/ViewManager;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iput-boolean v5, v1, Lxv0;->m:Z

    if-nez v3, :cond_1d2

    invoke-virtual {v0}, Lyv0;->O()V

    return-void

    :cond_1d0
    :goto_1d0
    iput-boolean v5, v1, Lxv0;->n:Z

    :cond_1d2
    :goto_1d2
    return-void
.end method

.method public final L(Lxv0;ILandroid/view/KeyEvent;)Z
    .registers 6

    invoke-virtual {p3}, Landroid/view/KeyEvent;->isSystem()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_8

    return v1

    :cond_8
    iget-boolean v0, p1, Lxv0;->k:Z

    if-nez v0, :cond_12

    invoke-virtual {p0, p1, p3}, Lyv0;->M(Lxv0;Landroid/view/KeyEvent;)Z

    move-result p0

    if-eqz p0, :cond_1b

    :cond_12
    iget-object p0, p1, Lxv0;->h:Liif;

    if-eqz p0, :cond_1b

    const/4 p1, 0x1

    invoke-virtual {p0, p2, p3, p1}, Liif;->performShortcut(ILandroid/view/KeyEvent;I)Z

    move-result v1

    :cond_1b
    return v1
.end method

.method public final M(Lxv0;Landroid/view/KeyEvent;)Z
    .registers 14

    iget-boolean v0, p0, Lyv0;->R:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_7

    goto/16 :goto_111

    :cond_7
    iget-boolean v0, p1, Lxv0;->k:Z

    iget v2, p1, Lxv0;->a:I

    const/4 v3, 0x1

    if-eqz v0, :cond_f

    return v3

    :cond_f
    iget-object v0, p0, Lyv0;->N:Lxv0;

    if-eqz v0, :cond_18

    if-eq v0, p1, :cond_18

    invoke-virtual {p0, v0, v1}, Lyv0;->y(Lxv0;Z)V

    :cond_18
    iget-object v0, p0, Lyv0;->n:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    if-eqz v0, :cond_26

    invoke-interface {v0, v2}, Landroid/view/Window$Callback;->onCreatePanelView(I)Landroid/view/View;

    move-result-object v4

    iput-object v4, p1, Lxv0;->g:Landroid/view/View;

    :cond_26
    const/16 v4, 0x6c

    if-eqz v2, :cond_2f

    if-ne v2, v4, :cond_2d

    goto :goto_2f

    :cond_2d
    move v5, v1

    goto :goto_30

    :cond_2f
    :goto_2f
    move v5, v3

    :goto_30
    if-eqz v5, :cond_3d

    iget-object v6, p0, Lyv0;->s:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz v6, :cond_3d

    invoke-virtual {v6}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j()V

    iget-object v6, v6, Landroidx/appcompat/widget/ActionBarOverlayLayout;->g:Loas;

    iput-boolean v3, v6, Loas;->l:Z

    :cond_3d
    iget-object v6, p1, Lxv0;->g:Landroid/view/View;

    if-nez v6, :cond_15e

    if-eqz v5, :cond_49

    iget-object v6, p0, Lyv0;->p:Ljb;

    instance-of v6, v6, Ln4s;

    if-nez v6, :cond_15e

    :cond_49
    iget-object v6, p1, Lxv0;->h:Liif;

    const/4 v7, 0x0

    if-eqz v6, :cond_54

    iget-boolean v4, p1, Lxv0;->o:Z

    if-eqz v4, :cond_114

    goto/16 :goto_d4

    :cond_54
    iget-object v6, p0, Lyv0;->m:Landroid/content/Context;

    if-eqz v2, :cond_5a

    if-ne v2, v4, :cond_b1

    :cond_5a
    iget-object v4, p0, Lyv0;->s:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz v4, :cond_b1

    new-instance v4, Landroid/util/TypedValue;

    invoke-direct {v4}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v6}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v8

    sget v9, Lwsk;->actionBarTheme:I

    invoke-virtual {v8, v9, v4, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v9, v4, Landroid/util/TypedValue;->resourceId:I

    if-eqz v9, :cond_86

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v9

    invoke-virtual {v9, v8}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    iget v10, v4, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v9, v10, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    sget v10, Lwsk;->actionBarWidgetTheme:I

    invoke-virtual {v9, v10, v4, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    goto :goto_8c

    :cond_86
    sget v9, Lwsk;->actionBarWidgetTheme:I

    invoke-virtual {v8, v9, v4, v3}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-object v9, v7

    :goto_8c
    iget v10, v4, Landroid/util/TypedValue;->resourceId:I

    if-eqz v10, :cond_a2

    if-nez v9, :cond_9d

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v9

    invoke-virtual {v9}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v9

    invoke-virtual {v9, v8}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    :cond_9d
    iget v4, v4, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v9, v4, v3}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_a2
    if-eqz v9, :cond_b1

    new-instance v4, Lvo5;

    invoke-direct {v4, v6, v1}, Lvo5;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v4}, Lvo5;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    invoke-virtual {v6, v9}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    move-object v6, v4

    :cond_b1
    new-instance v4, Liif;

    invoke-direct {v4, v6}, Liif;-><init>(Landroid/content/Context;)V

    iput-object p0, v4, Liif;->e:Lhif;

    iget-object v6, p1, Lxv0;->h:Liif;

    if-ne v4, v6, :cond_bd

    goto :goto_cf

    :cond_bd
    if-eqz v6, :cond_c4

    iget-object v8, p1, Lxv0;->i:La0e;

    invoke-virtual {v6, v8}, Liif;->r(Lmkf;)V

    :cond_c4
    iput-object v4, p1, Lxv0;->h:Liif;

    iget-object v6, p1, Lxv0;->i:La0e;

    if-eqz v6, :cond_cf

    iget-object v8, v4, Liif;->a:Landroid/content/Context;

    invoke-virtual {v4, v6, v8}, Liif;->b(Lmkf;Landroid/content/Context;)V

    :cond_cf
    :goto_cf
    iget-object v6, p1, Lxv0;->h:Liif;

    if-nez v6, :cond_d4

    goto :goto_111

    :cond_d4
    :goto_d4
    if-eqz v5, :cond_eb

    iget-object v4, p0, Lyv0;->s:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz v4, :cond_eb

    iget-object v8, p0, Lyv0;->t:Lov0;

    if-nez v8, :cond_e8

    new-instance v8, Lov0;

    const/4 v9, 0x2

    invoke-direct {v8, v9}, Lov0;-><init>(B)V

    iput-object p0, v8, Lov0;->d:Lyv0;

    iput-object v8, p0, Lyv0;->t:Lov0;

    :cond_e8
    invoke-virtual {v4, v6, v8}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->m(Liif;Llkf;)V

    :cond_eb
    iget-object v4, p1, Lxv0;->h:Liif;

    invoke-virtual {v4}, Liif;->w()V

    iget-object v4, p1, Lxv0;->h:Liif;

    invoke-interface {v0, v2, v4}, Landroid/view/Window$Callback;->onCreatePanelMenu(ILandroid/view/Menu;)Z

    move-result v2

    if-nez v2, :cond_112

    iget-object p2, p1, Lxv0;->h:Liif;

    if-nez p2, :cond_fd

    goto :goto_106

    :cond_fd
    if-eqz p2, :cond_104

    iget-object v0, p1, Lxv0;->i:La0e;

    invoke-virtual {p2, v0}, Liif;->r(Lmkf;)V

    :cond_104
    iput-object v7, p1, Lxv0;->h:Liif;

    :goto_106
    if-eqz v5, :cond_111

    iget-object p1, p0, Lyv0;->s:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz p1, :cond_111

    iget-object p0, p0, Lyv0;->t:Lov0;

    invoke-virtual {p1, v7, p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->m(Liif;Llkf;)V

    :cond_111
    :goto_111
    return v1

    :cond_112
    iput-boolean v1, p1, Lxv0;->o:Z

    :cond_114
    iget-object v2, p1, Lxv0;->h:Liif;

    invoke-virtual {v2}, Liif;->w()V

    iget-object v2, p1, Lxv0;->p:Landroid/os/Bundle;

    if-eqz v2, :cond_124

    iget-object v4, p1, Lxv0;->h:Liif;

    invoke-virtual {v4, v2}, Liif;->s(Landroid/os/Bundle;)V

    iput-object v7, p1, Lxv0;->p:Landroid/os/Bundle;

    :cond_124
    iget-object v2, p1, Lxv0;->g:Landroid/view/View;

    iget-object v4, p1, Lxv0;->h:Liif;

    invoke-interface {v0, v1, v2, v4}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result v0

    if-nez v0, :cond_13f

    if-eqz v5, :cond_139

    iget-object p2, p0, Lyv0;->s:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz p2, :cond_139

    iget-object p0, p0, Lyv0;->t:Lov0;

    invoke-virtual {p2, v7, p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->m(Liif;Llkf;)V

    :cond_139
    iget-object p0, p1, Lxv0;->h:Liif;

    invoke-virtual {p0}, Liif;->v()V

    return v1

    :cond_13f
    if-eqz p2, :cond_146

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getDeviceId()I

    move-result p2

    goto :goto_147

    :cond_146
    const/4 p2, -0x1

    :goto_147
    invoke-static {p2}, Landroid/view/KeyCharacterMap;->load(I)Landroid/view/KeyCharacterMap;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/KeyCharacterMap;->getKeyboardType()I

    move-result p2

    if-eq p2, v3, :cond_153

    move p2, v3

    goto :goto_154

    :cond_153
    move p2, v1

    :goto_154
    iget-object v0, p1, Lxv0;->h:Liif;

    invoke-virtual {v0, p2}, Liif;->setQwertyMode(Z)V

    iget-object p2, p1, Lxv0;->h:Liif;

    invoke-virtual {p2}, Liif;->v()V

    :cond_15e
    iput-boolean v3, p1, Lxv0;->k:Z

    iput-boolean v1, p1, Lxv0;->l:Z

    iput-object p1, p0, Lyv0;->N:Lxv0;

    return v3
.end method

.method public final N()V
    .registers 2

    iget-boolean p0, p0, Lyv0;->B:Z

    if-nez p0, :cond_5

    return-void

    :cond_5
    new-instance p0, Landroid/util/AndroidRuntimeException;

    const-string v0, "Window feature must be requested before adding content"

    invoke-direct {p0, v0}, Landroid/util/AndroidRuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public final O()V
    .registers 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-lt v0, v1, :cond_47

    iget-object v0, p0, Lyv0;->g0:Landroid/window/OnBackInvokedDispatcher;

    const/4 v1, 0x0

    if-nez v0, :cond_c

    goto :goto_1c

    :cond_c
    invoke-virtual {p0, v1}, Lyv0;->F(I)Lxv0;

    move-result-object v0

    iget-boolean v0, v0, Lxv0;->m:Z

    const/4 v2, 0x1

    if-eqz v0, :cond_17

    :goto_15
    move v1, v2

    goto :goto_1c

    :cond_17
    iget-object v0, p0, Lyv0;->v:Ljd;

    if-eqz v0, :cond_1c

    goto :goto_15

    :cond_1c
    :goto_1c
    iget-object v0, p0, Lyv0;->h0:Lsv0;

    if-eqz v1, :cond_35

    if-nez v0, :cond_47

    iget-object v0, p0, Lyv0;->g0:Landroid/window/OnBackInvokedDispatcher;

    new-instance v1, Lsv0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lsv0;->a:Lyv0;

    invoke-static {v0}, Lf4;->q(Ljava/lang/Object;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object v0

    invoke-static {v0, v1}, Lf4;->v(Landroid/window/OnBackInvokedDispatcher;Lsv0;)V

    iput-object v1, p0, Lyv0;->h0:Lsv0;

    return-void

    :cond_35
    if-eqz v0, :cond_47

    iget-object v1, p0, Lyv0;->g0:Landroid/window/OnBackInvokedDispatcher;

    invoke-static {v0}, Lf4;->l(Ljava/lang/Object;)Landroid/window/OnBackInvokedCallback;

    move-result-object v0

    invoke-static {v1}, Lf4;->q(Ljava/lang/Object;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object v1

    invoke-static {v1, v0}, Lf4;->w(Landroid/window/OnBackInvokedDispatcher;Landroid/window/OnBackInvokedCallback;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lyv0;->h0:Lsv0;

    :cond_47
    return-void
.end method

.method public final a(Liif;)V
    .registers 7

    iget-object p1, p0, Lyv0;->s:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    const/4 v0, 0x1

    const/4 v1, 0x0

    if-eqz p1, :cond_b6

    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j()V

    iget-object p1, p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->g:Loas;

    iget-object p1, p1, Loas;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    move-result v2

    if-nez v2, :cond_b6

    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->c:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz p1, :cond_b6

    iget-boolean p1, p1, Landroidx/appcompat/widget/ActionMenuView;->u:Z

    if-eqz p1, :cond_b6

    iget-object p1, p0, Lyv0;->m:Landroid/content/Context;

    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->hasPermanentMenuKey()Z

    move-result p1

    if-eqz p1, :cond_42

    iget-object p1, p0, Lyv0;->s:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j()V

    iget-object p1, p1, Landroidx/appcompat/widget/ActionBarOverlayLayout;->g:Loas;

    iget-object p1, p1, Loas;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->c:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz p1, :cond_b6

    iget-object p1, p1, Landroidx/appcompat/widget/ActionMenuView;->v:Ldd;

    if-eqz p1, :cond_b6

    iget-object v2, p1, Ldd;->w:Lad;

    if-nez v2, :cond_42

    invoke-virtual {p1}, Ldd;->k()Z

    move-result p1

    if-eqz p1, :cond_b6

    :cond_42
    iget-object p1, p0, Lyv0;->n:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object p1

    iget-object v2, p0, Lyv0;->s:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v2}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j()V

    iget-object v2, v2, Landroidx/appcompat/widget/ActionBarOverlayLayout;->g:Loas;

    iget-object v2, v2, Loas;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v2}, Landroidx/appcompat/widget/Toolbar;->v()Z

    move-result v2

    const/16 v3, 0x6c

    if-eqz v2, :cond_73

    iget-object v0, p0, Lyv0;->s:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j()V

    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->g:Loas;

    iget-object v0, v0, Loas;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->t()Z

    iget-boolean v0, p0, Lyv0;->R:Z

    if-nez v0, :cond_b5

    invoke-virtual {p0, v1}, Lyv0;->F(I)Lxv0;

    move-result-object p0

    iget-object p0, p0, Lxv0;->h:Liif;

    invoke-interface {p1, v3, p0}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    return-void

    :cond_73
    if-eqz p1, :cond_b5

    iget-boolean v2, p0, Lyv0;->R:Z

    if-nez v2, :cond_b5

    iget-boolean v2, p0, Lyv0;->Z:Z

    if-eqz v2, :cond_90

    iget v2, p0, Lyv0;->a0:I

    and-int/2addr v0, v2

    if-eqz v0, :cond_90

    iget-object v0, p0, Lyv0;->n:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v2, p0, Lyv0;->b0:Lnv0;

    invoke-virtual {v0, v2}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v2}, Lnv0;->run()V

    :cond_90
    invoke-virtual {p0, v1}, Lyv0;->F(I)Lxv0;

    move-result-object v0

    iget-object v2, v0, Lxv0;->h:Liif;

    if-eqz v2, :cond_b5

    iget-boolean v4, v0, Lxv0;->o:Z

    if-nez v4, :cond_b5

    iget-object v4, v0, Lxv0;->g:Landroid/view/View;

    invoke-interface {p1, v1, v4, v2}, Landroid/view/Window$Callback;->onPreparePanel(ILandroid/view/View;Landroid/view/Menu;)Z

    move-result v1

    if-eqz v1, :cond_b5

    iget-object v0, v0, Lxv0;->h:Liif;

    invoke-interface {p1, v3, v0}, Landroid/view/Window$Callback;->onMenuOpened(ILandroid/view/Menu;)Z

    iget-object p0, p0, Lyv0;->s:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {p0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j()V

    iget-object p0, p0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->g:Loas;

    iget-object p0, p0, Loas;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {p0}, Landroidx/appcompat/widget/Toolbar;->I()Z

    :cond_b5
    return-void

    :cond_b6
    invoke-virtual {p0, v1}, Lyv0;->F(I)Lxv0;

    move-result-object p1

    iput-boolean v0, p1, Lxv0;->n:Z

    invoke-virtual {p0, p1, v1}, Lyv0;->y(Lxv0;Z)V

    const/4 v0, 0x0

    invoke-virtual {p0, p1, v0}, Lyv0;->K(Lxv0;Landroid/view/KeyEvent;)V

    return-void
.end method

.method public final b(Liif;Landroid/view/MenuItem;)Z
    .registers 9

    iget-object v0, p0, Lyv0;->n:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_31

    iget-boolean v2, p0, Lyv0;->R:Z

    if-nez v2, :cond_31

    invoke-virtual {p1}, Liif;->k()Liif;

    move-result-object p1

    iget-object p0, p0, Lyv0;->M:[Lxv0;

    if-eqz p0, :cond_17

    array-length v2, p0

    goto :goto_18

    :cond_17
    move v2, v1

    :goto_18
    move v3, v1

    :goto_19
    if-ge v3, v2, :cond_27

    aget-object v4, p0, v3

    if-eqz v4, :cond_24

    iget-object v5, v4, Lxv0;->h:Liif;

    if-ne v5, p1, :cond_24

    goto :goto_28

    :cond_24
    add-int/lit8 v3, v3, 0x1

    goto :goto_19

    :cond_27
    const/4 v4, 0x0

    :goto_28
    if-eqz v4, :cond_31

    iget p0, v4, Lxv0;->a:I

    invoke-interface {v0, p0, p2}, Landroid/view/Window$Callback;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result p0

    return p0

    :cond_31
    return v1
.end method

.method public final e()V
    .registers 3

    iget-object v0, p0, Lyv0;->m:Landroid/content/Context;

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getFactory()Landroid/view/LayoutInflater$Factory;

    move-result-object v1

    if-nez v1, :cond_10

    invoke-virtual {v0, p0}, Landroid/view/LayoutInflater;->setFactory2(Landroid/view/LayoutInflater$Factory2;)V

    return-void

    :cond_10
    invoke-virtual {v0}, Landroid/view/LayoutInflater;->getFactory2()Landroid/view/LayoutInflater$Factory2;

    move-result-object p0

    instance-of p0, p0, Lyv0;

    if-nez p0, :cond_1f

    const-string p0, "AppCompatDelegate"

    const-string v0, "The Activity\'s LayoutInflater already has a Factory installed so we can not install AppCompat\'s"

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_1f
    return-void
.end method

.method public final f()V
    .registers 2

    iget-object v0, p0, Lyv0;->p:Ljb;

    if-eqz v0, :cond_14

    invoke-virtual {p0}, Lyv0;->G()V

    iget-object v0, p0, Lyv0;->p:Ljb;

    invoke-virtual {v0}, Ljb;->g()Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_14

    :cond_10
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lyv0;->H(I)V

    :cond_14
    :goto_14
    return-void
.end method

.method public final h()V
    .registers 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyv0;->P:Z

    const/4 v1, 0x0

    invoke-virtual {p0, v1, v0}, Lyv0;->t(ZZ)Z

    invoke-virtual {p0}, Lyv0;->D()V

    iget-object v1, p0, Lyv0;->l:Ljava/lang/Object;

    instance-of v2, v1, Landroid/app/Activity;

    if-eqz v2, :cond_44

    :try_start_10
    check-cast v1, Landroid/app/Activity;
    :try_end_12
    .catch Ljava/lang/IllegalArgumentException; {:try_start_10 .. :try_end_12} :catch_22

    :try_start_12
    invoke-virtual {v1}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    move-result-object v2

    invoke-static {v1, v2}, Lkog;->c(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/lang/String;

    move-result-object v1
    :try_end_1a
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_12 .. :try_end_1a} :catch_1b
    .catch Ljava/lang/IllegalArgumentException; {:try_start_12 .. :try_end_1a} :catch_22

    goto :goto_23

    :catch_1b
    move-exception v1

    :try_start_1c
    new-instance v2, Ljava/lang/IllegalArgumentException;

    invoke-direct {v2, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v2
    :try_end_22
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1c .. :try_end_22} :catch_22

    :catch_22
    const/4 v1, 0x0

    :goto_23
    if-eqz v1, :cond_2f

    iget-object v1, p0, Lyv0;->p:Ljb;

    if-nez v1, :cond_2c

    iput-boolean v0, p0, Lyv0;->c0:Z

    goto :goto_2f

    :cond_2c
    invoke-virtual {v1, v0}, Ljb;->m(Z)V

    :cond_2f
    :goto_2f
    sget-object v1, Lmv0;->j:Ljava/lang/Object;

    monitor-enter v1

    :try_start_32
    invoke-static {p0}, Lmv0;->j(Lyv0;)V

    sget-object v2, Lmv0;->i:Lab1;

    new-instance v3, Ljava/lang/ref/WeakReference;

    invoke-direct {v3, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-virtual {v2, v3}, Lab1;->add(Ljava/lang/Object;)Z

    monitor-exit v1

    goto :goto_44

    :catchall_41
    move-exception p0

    monitor-exit v1
    :try_end_43
    .catchall {:try_start_32 .. :try_end_43} :catchall_41

    throw p0

    :cond_44
    :goto_44
    new-instance v1, Landroid/content/res/Configuration;

    iget-object v2, p0, Lyv0;->m:Landroid/content/Context;

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    invoke-direct {v1, v2}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object v1, p0, Lyv0;->S:Landroid/content/res/Configuration;

    iput-boolean v0, p0, Lyv0;->Q:Z

    return-void
.end method

.method public final i()V
    .registers 4

    iget-object v0, p0, Lyv0;->l:Ljava/lang/Object;

    instance-of v0, v0, Landroid/app/Activity;

    if-eqz v0, :cond_11

    sget-object v0, Lmv0;->j:Ljava/lang/Object;

    monitor-enter v0

    :try_start_9
    invoke-static {p0}, Lmv0;->j(Lyv0;)V

    monitor-exit v0

    goto :goto_11

    :catchall_e
    move-exception p0

    monitor-exit v0
    :try_end_10
    .catchall {:try_start_9 .. :try_end_10} :catchall_e

    throw p0

    :cond_11
    :goto_11
    iget-boolean v0, p0, Lyv0;->Z:Z

    if-eqz v0, :cond_20

    iget-object v0, p0, Lyv0;->n:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    iget-object v1, p0, Lyv0;->b0:Lnv0;

    invoke-virtual {v0, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_20
    const/4 v0, 0x1

    iput-boolean v0, p0, Lyv0;->R:Z

    iget v0, p0, Lyv0;->T:I

    const/16 v1, -0x64

    if-eq v0, v1, :cond_4d

    iget-object v0, p0, Lyv0;->l:Ljava/lang/Object;

    instance-of v1, v0, Landroid/app/Activity;

    if-eqz v1, :cond_4d

    check-cast v0, Landroid/app/Activity;

    invoke-virtual {v0}, Landroid/app/Activity;->isChangingConfigurations()Z

    move-result v0

    if-eqz v0, :cond_4d

    sget-object v0, Lyv0;->i0:Lnbo;

    iget-object v1, p0, Lyv0;->l:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    iget v2, p0, Lyv0;->T:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v1, v2}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5c

    :cond_4d
    sget-object v0, Lyv0;->i0:Lnbo;

    iget-object v1, p0, Lyv0;->l:Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lnbo;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_5c
    iget-object v0, p0, Lyv0;->p:Ljb;

    if-eqz v0, :cond_63

    invoke-virtual {v0}, Ljb;->i()V

    :cond_63
    iget-object v0, p0, Lyv0;->X:Luv0;

    if-eqz v0, :cond_6a

    invoke-virtual {v0}, Luv0;->a()V

    :cond_6a
    iget-object p0, p0, Lyv0;->Y:Luv0;

    if-eqz p0, :cond_71

    invoke-virtual {p0}, Luv0;->a()V

    :cond_71
    return-void
.end method

.method public final k(I)Z
    .registers 7

    const/16 v0, 0x8

    const/16 v1, 0x6d

    const/16 v2, 0x6c

    const-string v3, "AppCompatDelegate"

    if-ne p1, v0, :cond_11

    const-string p1, "You should now use the AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR id when requesting this feature."

    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move p1, v2

    goto :goto_1b

    :cond_11
    const/16 v0, 0x9

    if-ne p1, v0, :cond_1b

    const-string p1, "You should now use the AppCompatDelegate.FEATURE_SUPPORT_ACTION_BAR_OVERLAY id when requesting this feature."

    invoke-static {v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    move p1, v1

    :cond_1b
    :goto_1b
    iget-boolean v0, p0, Lyv0;->K:Z

    const/4 v3, 0x0

    if-eqz v0, :cond_23

    if-ne p1, v2, :cond_23

    return v3

    :cond_23
    iget-boolean v0, p0, Lyv0;->G:Z

    const/4 v4, 0x1

    if-eqz v0, :cond_2c

    if-ne p1, v4, :cond_2c

    iput-boolean v3, p0, Lyv0;->G:Z

    :cond_2c
    if-eq p1, v4, :cond_61

    const/4 v0, 0x2

    if-eq p1, v0, :cond_5b

    const/4 v0, 0x5

    if-eq p1, v0, :cond_55

    const/16 v0, 0xa

    if-eq p1, v0, :cond_4f

    if-eq p1, v2, :cond_49

    if-eq p1, v1, :cond_43

    iget-object p0, p0, Lyv0;->n:Landroid/view/Window;

    invoke-virtual {p0, p1}, Landroid/view/Window;->requestFeature(I)Z

    move-result p0

    return p0

    :cond_43
    invoke-virtual {p0}, Lyv0;->N()V

    iput-boolean v4, p0, Lyv0;->H:Z

    return v4

    :cond_49
    invoke-virtual {p0}, Lyv0;->N()V

    iput-boolean v4, p0, Lyv0;->G:Z

    return v4

    :cond_4f
    invoke-virtual {p0}, Lyv0;->N()V

    iput-boolean v4, p0, Lyv0;->I:Z

    return v4

    :cond_55
    invoke-virtual {p0}, Lyv0;->N()V

    iput-boolean v4, p0, Lyv0;->F:Z

    return v4

    :cond_5b
    invoke-virtual {p0}, Lyv0;->N()V

    iput-boolean v4, p0, Lyv0;->E:Z

    return v4

    :cond_61
    invoke-virtual {p0}, Lyv0;->N()V

    iput-boolean v4, p0, Lyv0;->K:Z

    return v4
.end method

.method public final l(I)V
    .registers 4

    invoke-virtual {p0}, Lyv0;->C()V

    iget-object v0, p0, Lyv0;->C:Landroid/view/ViewGroup;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    iget-object v1, p0, Lyv0;->m:Landroid/content/Context;

    invoke-static {v1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v1

    invoke-virtual {v1, p1, v0}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    iget-object p1, p0, Lyv0;->o:Ltv0;

    iget-object p0, p0, Lyv0;->n:Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object p0

    invoke-virtual {p1, p0}, Ltv0;->a(Landroid/view/Window$Callback;)V

    return-void
.end method

.method public final m(Landroid/view/View;)V
    .registers 4

    invoke-virtual {p0}, Lyv0;->C()V

    iget-object v0, p0, Lyv0;->C:Landroid/view/ViewGroup;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object p1, p0, Lyv0;->o:Ltv0;

    iget-object p0, p0, Lyv0;->n:Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object p0

    invoke-virtual {p1, p0}, Ltv0;->a(Landroid/view/Window$Callback;)V

    return-void
.end method

.method public final n(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .registers 5

    invoke-virtual {p0}, Lyv0;->C()V

    iget-object v0, p0, Lyv0;->C:Landroid/view/ViewGroup;

    const v1, 0x1020002

    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    invoke-virtual {v0}, Landroid/view/ViewGroup;->removeAllViews()V

    invoke-virtual {v0, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, p0, Lyv0;->o:Ltv0;

    iget-object p0, p0, Lyv0;->n:Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object p0

    invoke-virtual {p1, p0}, Ltv0;->a(Landroid/view/Window$Callback;)V

    return-void
.end method

.method public final onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .registers 9

    iget-object v0, p0, Lyv0;->f0:Lpx0;

    if-nez v0, :cond_55

    sget-object v0, Lqtk;->AppCompatTheme:[I

    iget-object v1, p0, Lyv0;->m:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    move-result-object v0

    sget v2, Lqtk;->AppCompatTheme_viewInflaterClass:I

    invoke-virtual {v0, v2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/res/TypedArray;->recycle()V

    if-nez v2, :cond_1f

    new-instance v0, Lpx0;

    invoke-direct {v0}, Lpx0;-><init>()V

    iput-object v0, p0, Lyv0;->f0:Lpx0;

    goto :goto_55

    :cond_1f
    :try_start_1f
    invoke-virtual {v1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpx0;

    iput-object v0, p0, Lyv0;->f0:Lpx0;
    :try_end_34
    .catchall {:try_start_1f .. :try_end_34} :catchall_35

    goto :goto_55

    :catchall_35
    move-exception v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v3, "Failed to instantiate custom view inflater "

    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ". Falling back to default."

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const-string v2, "AppCompatDelegate"

    invoke-static {v2, v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v0, Lpx0;

    invoke-direct {v0}, Lpx0;-><init>()V

    iput-object v0, p0, Lyv0;->f0:Lpx0;

    :cond_55
    :goto_55
    invoke-virtual {v0, p1, p2, p3, p4}, Lpx0;->f(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final onCreateView(Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;
    .registers 5

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1, p2, p3}, Lyv0;->onCreateView(Landroid/view/View;Ljava/lang/String;Landroid/content/Context;Landroid/util/AttributeSet;)Landroid/view/View;

    move-result-object p0

    return-object p0
.end method

.method public final p(I)V
    .registers 3

    iget v0, p0, Lyv0;->T:I

    if-eq v0, p1, :cond_e

    iput p1, p0, Lyv0;->T:I

    iget-boolean p1, p0, Lyv0;->P:Z

    if-eqz p1, :cond_e

    const/4 p1, 0x1

    invoke-virtual {p0, p1, p1}, Lyv0;->t(ZZ)Z

    :cond_e
    return-void
.end method

.method public final q(Ljava/lang/CharSequence;)V
    .registers 4

    iput-object p1, p0, Lyv0;->r:Ljava/lang/CharSequence;

    iget-object v0, p0, Lyv0;->s:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_28

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j()V

    iget-object p0, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->g:Loas;

    iget-boolean v0, p0, Loas;->g:Z

    if-nez v0, :cond_37

    iget-object v0, p0, Loas;->a:Landroidx/appcompat/widget/Toolbar;

    iput-object p1, p0, Loas;->h:Ljava/lang/CharSequence;

    iget v1, p0, Loas;->b:I

    and-int/lit8 v1, v1, 0x8

    if-eqz v1, :cond_37

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/Toolbar;->G(Ljava/lang/CharSequence;)V

    iget-boolean p0, p0, Loas;->g:Z

    if-eqz p0, :cond_37

    invoke-virtual {v0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object p0

    invoke-static {p1, p0}, Llyt;->o(Ljava/lang/CharSequence;Landroid/view/View;)V

    return-void

    :cond_28
    iget-object v0, p0, Lyv0;->p:Ljb;

    if-eqz v0, :cond_30

    invoke-virtual {v0, p1}, Ljb;->q(Ljava/lang/CharSequence;)V

    return-void

    :cond_30
    iget-object p0, p0, Lyv0;->D:Landroid/widget/TextView;

    if-eqz p0, :cond_37

    invoke-virtual {p0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_37
    return-void
.end method

.method public final r(Lid;)Ljd;
    .registers 9

    const/4 v0, 0x0

    if-eqz p1, :cond_197

    iget-object v1, p0, Lyv0;->v:Ljd;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljd;->c()V

    :cond_a
    new-instance v1, Lrv0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lrv0;->b:Lyv0;

    iput-object p1, v1, Lrv0;->a:Lid;

    invoke-virtual {p0}, Lyv0;->G()V

    iget-object p1, p0, Lyv0;->p:Ljb;

    if-eqz p1, :cond_20

    invoke-virtual {p1, v1}, Ljb;->r(Lrv0;)Ljd;

    move-result-object p1

    iput-object p1, p0, Lyv0;->v:Ljd;

    :cond_20
    iget-object p1, p0, Lyv0;->v:Ljd;

    if-nez p1, :cond_191

    iget-object p1, p0, Lyv0;->z:Le2u;

    if-eqz p1, :cond_2b

    invoke-virtual {p1}, Le2u;->b()V

    :cond_2b
    iget-object p1, p0, Lyv0;->v:Ljd;

    if-eqz p1, :cond_32

    invoke-virtual {p1}, Ljd;->c()V

    :cond_32
    iget-object p1, p0, Lyv0;->w:Landroidx/appcompat/widget/ActionBarContextView;

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-nez p1, :cond_e4

    iget-boolean p1, p0, Lyv0;->J:Z

    iget-object v4, p0, Lyv0;->m:Landroid/content/Context;

    if-eqz p1, :cond_b9

    new-instance p1, Landroid/util/TypedValue;

    invoke-direct {p1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    sget v6, Lwsk;->actionBarTheme:I

    invoke-virtual {v5, v6, p1, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget v6, p1, Landroid/util/TypedValue;->resourceId:I

    if-eqz v6, :cond_6d

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->newTheme()Landroid/content/res/Resources$Theme;

    move-result-object v6

    invoke-virtual {v6, v5}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    iget v5, p1, Landroid/util/TypedValue;->resourceId:I

    invoke-virtual {v6, v5, v2}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    new-instance v5, Lvo5;

    invoke-direct {v5, v4, v3}, Lvo5;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v5}, Lvo5;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v4

    invoke-virtual {v4, v6}, Landroid/content/res/Resources$Theme;->setTo(Landroid/content/res/Resources$Theme;)V

    move-object v4, v5

    :cond_6d
    new-instance v5, Landroidx/appcompat/widget/ActionBarContextView;

    invoke-direct {v5, v4, v0}, Landroidx/appcompat/widget/ActionBarContextView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    iput-object v5, p0, Lyv0;->w:Landroidx/appcompat/widget/ActionBarContextView;

    new-instance v5, Landroid/widget/PopupWindow;

    sget v6, Lwsk;->actionModePopupWindowStyle:I

    invoke-direct {v5, v4, v0, v6}, Landroid/widget/PopupWindow;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    iput-object v5, p0, Lyv0;->x:Landroid/widget/PopupWindow;

    const/4 v6, 0x2

    invoke-virtual {v5, v6}, Landroid/widget/PopupWindow;->setWindowLayoutType(I)V

    iget-object v5, p0, Lyv0;->x:Landroid/widget/PopupWindow;

    iget-object v6, p0, Lyv0;->w:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v5, v6}, Landroid/widget/PopupWindow;->setContentView(Landroid/view/View;)V

    iget-object v5, p0, Lyv0;->x:Landroid/widget/PopupWindow;

    const/4 v6, -0x1

    invoke-virtual {v5, v6}, Landroid/widget/PopupWindow;->setWidth(I)V

    invoke-virtual {v4}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v5

    sget v6, Lwsk;->actionBarSize:I

    invoke-virtual {v5, v6, p1, v2}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    iget p1, p1, Landroid/util/TypedValue;->data:I

    invoke-virtual {v4}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    invoke-static {p1, v4}, Landroid/util/TypedValue;->complexToDimensionPixelSize(ILandroid/util/DisplayMetrics;)I

    move-result p1

    iget-object v4, p0, Lyv0;->w:Landroidx/appcompat/widget/ActionBarContextView;

    iput p1, v4, Landroidx/appcompat/widget/ActionBarContextView;->g:I

    iget-object p1, p0, Lyv0;->x:Landroid/widget/PopupWindow;

    const/4 v4, -0x2

    invoke-virtual {p1, v4}, Landroid/widget/PopupWindow;->setHeight(I)V

    new-instance p1, Lnv0;

    invoke-direct {p1, v2}, Lnv0;-><init>(B)V

    iput-object p0, p1, Lnv0;->d:Lyv0;

    iput-object p1, p0, Lyv0;->y:Lnv0;

    goto :goto_e4

    :cond_b9
    iget-object p1, p0, Lyv0;->C:Landroid/view/ViewGroup;

    sget v5, Ldtk;->action_mode_bar_stub:I

    invoke-virtual {p1, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/ViewStubCompat;

    if-eqz p1, :cond_e4

    invoke-virtual {p0}, Lyv0;->G()V

    iget-object v5, p0, Lyv0;->p:Ljb;

    if-eqz v5, :cond_d1

    invoke-virtual {v5}, Ljb;->f()Landroid/content/Context;

    move-result-object v5

    goto :goto_d2

    :cond_d1
    move-object v5, v0

    :goto_d2
    if-nez v5, :cond_d5

    goto :goto_d6

    :cond_d5
    move-object v4, v5

    :goto_d6
    invoke-static {v4}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v4

    iput-object v4, p1, Landroidx/appcompat/widget/ViewStubCompat;->f:Landroid/view/LayoutInflater;

    invoke-virtual {p1}, Landroidx/appcompat/widget/ViewStubCompat;->a()Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroidx/appcompat/widget/ActionBarContextView;

    iput-object p1, p0, Lyv0;->w:Landroidx/appcompat/widget/ActionBarContextView;

    :cond_e4
    :goto_e4
    iget-object p1, p0, Lyv0;->w:Landroidx/appcompat/widget/ActionBarContextView;

    if-eqz p1, :cond_18a

    iget-object p1, p0, Lyv0;->z:Le2u;

    if-eqz p1, :cond_ef

    invoke-virtual {p1}, Le2u;->b()V

    :cond_ef
    iget-object p1, p0, Lyv0;->w:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroidx/appcompat/widget/ActionBarContextView;->e()V

    new-instance p1, Lx3p;

    iget-object v4, p0, Lyv0;->w:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v4

    iget-object v5, p0, Lyv0;->w:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v4, p1, Lx3p;->e:Landroid/content/Context;

    iput-object v5, p1, Lx3p;->f:Landroidx/appcompat/widget/ActionBarContextView;

    iput-object v1, p1, Lx3p;->g:Lrv0;

    new-instance v4, Liif;

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-direct {v4, v5}, Liif;-><init>(Landroid/content/Context;)V

    iput-boolean v2, v4, Liif;->l:Z

    iput-object v4, p1, Lx3p;->j:Liif;

    iput-object p1, v4, Liif;->e:Lhif;

    iget-object v1, v1, Lrv0;->a:Lid;

    invoke-interface {v1, p1, v4}, Lid;->d(Ljd;Liif;)Z

    move-result v1

    if-eqz v1, :cond_188

    invoke-virtual {p1}, Lx3p;->i()V

    iget-object v0, p0, Lyv0;->w:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/ActionBarContextView;->c(Ljd;)V

    iput-object p1, p0, Lyv0;->v:Ljd;

    iget-boolean p1, p0, Lyv0;->B:Z

    if-eqz p1, :cond_138

    iget-object p1, p0, Lyv0;->C:Landroid/view/ViewGroup;

    if-eqz p1, :cond_138

    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result p1

    if-eqz p1, :cond_138

    move p1, v2

    goto :goto_139

    :cond_138
    move p1, v3

    :goto_139
    iget-object v0, p0, Lyv0;->w:Landroidx/appcompat/widget/ActionBarContextView;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p1, :cond_159

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lyv0;->w:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-static {p1}, Llyt;->b(Landroid/view/View;)Le2u;

    move-result-object p1

    invoke-virtual {p1, v1}, Le2u;->a(F)V

    iput-object p1, p0, Lyv0;->z:Le2u;

    new-instance v0, Lpv0;

    invoke-direct {v0, v2}, Lpv0;-><init>(B)V

    iput-object p0, v0, Lpv0;->b:Ljava/lang/Object;

    invoke-virtual {p1, v0}, Le2u;->d(Lh2u;)V

    goto :goto_178

    :cond_159
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    iget-object p1, p0, Lyv0;->w:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1, v3}, Landroidx/appcompat/widget/ActionBarContextView;->setVisibility(I)V

    iget-object p1, p0, Lyv0;->w:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    instance-of p1, p1, Landroid/view/View;

    if-eqz p1, :cond_178

    iget-object p1, p0, Lyv0;->w:Landroidx/appcompat/widget/ActionBarContextView;

    invoke-virtual {p1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object p1

    check-cast p1, Landroid/view/View;

    sget-object v0, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p1}, Landroid/view/View;->requestApplyInsets()V

    :cond_178
    :goto_178
    iget-object p1, p0, Lyv0;->x:Landroid/widget/PopupWindow;

    if-eqz p1, :cond_18a

    iget-object p1, p0, Lyv0;->n:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    iget-object v0, p0, Lyv0;->y:Lnv0;

    invoke-virtual {p1, v0}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    goto :goto_18a

    :cond_188
    iput-object v0, p0, Lyv0;->v:Ljd;

    :cond_18a
    :goto_18a
    invoke-virtual {p0}, Lyv0;->O()V

    iget-object p1, p0, Lyv0;->v:Ljd;

    iput-object p1, p0, Lyv0;->v:Ljd;

    :cond_191
    invoke-virtual {p0}, Lyv0;->O()V

    iget-object p0, p0, Lyv0;->v:Ljd;

    return-object p0

    :cond_197
    const-string p0, "ActionMode callback can not be null."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-object v0
.end method

.method public final t(ZZ)Z
    .registers 15

    iget-boolean v0, p0, Lyv0;->R:Z

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    return v1

    :cond_6
    iget v0, p0, Lyv0;->T:I

    const/16 v2, -0x64

    if-eq v0, v2, :cond_d

    goto :goto_f

    :cond_d
    sget v0, Lmv0;->d:I

    :goto_f
    iget-object v2, p0, Lyv0;->m:Landroid/content/Context;

    invoke-virtual {p0, v0, v2}, Lyv0;->I(ILandroid/content/Context;)I

    move-result v3

    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v5, 0x21

    const/4 v6, 0x0

    if-ge v4, v5, :cond_21

    invoke-static {v2}, Lyv0;->v(Landroid/content/Context;)La9e;

    move-result-object v4

    goto :goto_22

    :cond_21
    move-object v4, v6

    :goto_22
    if-nez p2, :cond_3a

    if-eqz v4, :cond_3a

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p2

    invoke-virtual {p2}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object p2

    invoke-virtual {p2}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, La9e;->a(Ljava/lang/String;)La9e;

    move-result-object v4

    :cond_3a
    invoke-static {v2, v3, v4, v6, v1}, Lyv0;->z(Landroid/content/Context;ILa9e;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    move-result-object p2

    iget-boolean v3, p0, Lyv0;->W:Z

    const/4 v5, 0x1

    iget-object v7, p0, Lyv0;->l:Ljava/lang/Object;

    if-nez v3, :cond_71

    instance-of v3, v7, Landroid/app/Activity;

    if-eqz v3, :cond_71

    invoke-virtual {v2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v3

    if-nez v3, :cond_51

    move v3, v1

    goto :goto_75

    :cond_51
    :try_start_51
    new-instance v8, Landroid/content/ComponentName;

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    invoke-direct {v8, v2, v9}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v9, 0x100c0000

    invoke-virtual {v3, v8, v9}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    move-result-object v3

    if-eqz v3, :cond_71

    iget v3, v3, Landroid/content/pm/ActivityInfo;->configChanges:I

    iput v3, p0, Lyv0;->V:I
    :try_end_66
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_51 .. :try_end_66} :catch_67

    goto :goto_71

    :catch_67
    move-exception v3

    const-string v8, "AppCompatDelegate"

    const-string v9, "Exception while getting ActivityInfo"

    invoke-static {v8, v9, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    iput v1, p0, Lyv0;->V:I

    :cond_71
    :goto_71
    iput-boolean v5, p0, Lyv0;->W:Z

    iget v3, p0, Lyv0;->V:I

    :goto_75
    iget-object v8, p0, Lyv0;->S:Landroid/content/res/Configuration;

    if-nez v8, :cond_81

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    invoke-virtual {v8}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v8

    :cond_81
    iget v9, v8, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v9, v9, 0x30

    iget v10, p2, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v10, v10, 0x30

    invoke-virtual {v8}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v8

    invoke-virtual {v8}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, La9e;->a(Ljava/lang/String;)La9e;

    move-result-object v8

    if-nez v4, :cond_99

    move-object v4, v6

    goto :goto_a5

    :cond_99
    invoke-virtual {p2}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v4

    invoke-virtual {v4}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, La9e;->a(Ljava/lang/String;)La9e;

    move-result-object v4

    :goto_a5
    if-eq v9, v10, :cond_aa

    const/16 v9, 0x200

    goto :goto_ab

    :cond_aa
    move v9, v1

    :goto_ab
    if-eqz v4, :cond_b5

    invoke-virtual {v8, v4}, La9e;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_b5

    or-int/lit16 v9, v9, 0x2004

    :cond_b5
    not-int v8, v3

    and-int/2addr v8, v9

    if-eqz v8, :cond_f2

    if-eqz p1, :cond_f2

    iget-boolean p1, p0, Lyv0;->P:Z

    if-eqz p1, :cond_f2

    sget-boolean p1, Lyv0;->k0:Z

    if-nez p1, :cond_c7

    iget-boolean p1, p0, Lyv0;->Q:Z

    if-eqz p1, :cond_f2

    :cond_c7
    instance-of p1, v7, Landroid/app/Activity;

    if-eqz p1, :cond_f2

    move-object p1, v7

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->isChild()Z

    move-result v8

    if-nez v8, :cond_f2

    sget v8, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v11, 0x1f

    if-lt v8, v11, :cond_ed

    and-int/lit16 v8, v9, 0x2000

    if-eqz v8, :cond_ed

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v8

    invoke-virtual {p2}, Landroid/content/res/Configuration;->getLayoutDirection()I

    move-result p2

    invoke-virtual {v8, p2}, Landroid/view/View;->setLayoutDirection(I)V

    :cond_ed
    invoke-virtual {p1}, Landroid/app/Activity;->recreate()V

    move p1, v5

    goto :goto_f3

    :cond_f2
    move p1, v1

    :goto_f3
    if-nez p1, :cond_179

    if-eqz v9, :cond_179

    and-int p1, v9, v3

    if-ne p1, v9, :cond_fc

    move v1, v5

    :cond_fc
    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    new-instance p2, Landroid/content/res/Configuration;

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    invoke-direct {p2, v3}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    iget v3, v3, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v3, v3, -0x31

    or-int/2addr v3, v10

    iput v3, p2, Landroid/content/res/Configuration;->uiMode:I

    if-eqz v4, :cond_125

    iget-object v3, v4, La9e;->a:Lb9e;

    iget-object v3, v3, Lb9e;->a:Landroid/os/LocaleList;

    invoke-virtual {v3}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Landroid/os/LocaleList;->forLanguageTags(Ljava/lang/String;)Landroid/os/LocaleList;

    move-result-object v3

    invoke-virtual {p2, v3}, Landroid/content/res/Configuration;->setLocales(Landroid/os/LocaleList;)V

    :cond_125
    invoke-virtual {p1, p2, v6}, Landroid/content/res/Resources;->updateConfiguration(Landroid/content/res/Configuration;Landroid/util/DisplayMetrics;)V

    iget p1, p0, Lyv0;->U:I

    if-eqz p1, :cond_138

    invoke-virtual {v2, p1}, Landroid/content/Context;->setTheme(I)V

    invoke-virtual {v2}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    iget v3, p0, Lyv0;->U:I

    invoke-virtual {p1, v3, v5}, Landroid/content/res/Resources$Theme;->applyStyle(IZ)V

    :cond_138
    if-eqz v1, :cond_17a

    instance-of p1, v7, Landroid/app/Activity;

    if-eqz p1, :cond_17a

    check-cast v7, Landroid/app/Activity;

    instance-of p1, v7, Lwsd;

    if-eqz p1, :cond_164

    move-object p1, v7

    check-cast p1, Lwsd;

    invoke-interface {p1}, Lwsd;->getLifecycle()Lcsd;

    move-result-object p1

    check-cast p1, Latd;

    iget-object p1, p1, Latd;->h:Lasd;

    sget-object v1, Lasd;->e:Lasd;

    invoke-virtual {p1, v1}, Lasd;->a(Lasd;)Z

    move-result p1

    if-eqz p1, :cond_17a

    invoke-virtual {v7, p2}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Lyv0;->n:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/View;->dispatchConfigurationChanged(Landroid/content/res/Configuration;)V

    goto :goto_17a

    :cond_164
    iget-boolean p1, p0, Lyv0;->Q:Z

    if-eqz p1, :cond_17a

    iget-boolean p1, p0, Lyv0;->R:Z

    if-nez p1, :cond_17a

    invoke-virtual {v7, p2}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object p1, p0, Lyv0;->n:Landroid/view/Window;

    invoke-virtual {p1}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p1

    invoke-virtual {p1, p2}, Landroid/view/View;->dispatchConfigurationChanged(Landroid/content/res/Configuration;)V

    goto :goto_17a

    :cond_179
    move v5, p1

    :cond_17a
    :goto_17a
    if-eqz v4, :cond_19f

    invoke-virtual {v2}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object p1

    invoke-virtual {p1}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, La9e;->a(Ljava/lang/String;)La9e;

    move-result-object p1

    iget-object p1, p1, La9e;->a:Lb9e;

    iget-object p1, p1, Lb9e;->a:Landroid/os/LocaleList;

    invoke-virtual {p1}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Landroid/os/LocaleList;->forLanguageTags(Ljava/lang/String;)Landroid/os/LocaleList;

    move-result-object p1

    invoke-static {p1}, Landroid/os/LocaleList;->setDefault(Landroid/os/LocaleList;)V

    :cond_19f
    if-nez v0, :cond_1a9

    invoke-virtual {p0, v2}, Lyv0;->E(Landroid/content/Context;)Luv0;

    move-result-object p1

    invoke-virtual {p1}, Luv0;->c()V

    goto :goto_1b0

    :cond_1a9
    iget-object p1, p0, Lyv0;->X:Luv0;

    if-eqz p1, :cond_1b0

    invoke-virtual {p1}, Luv0;->a()V

    :cond_1b0
    :goto_1b0
    iget-object p1, p0, Lyv0;->Y:Luv0;

    const/4 p2, 0x3

    if-ne v0, p2, :cond_1c2

    if-nez p1, :cond_1be

    new-instance p1, Luv0;

    invoke-direct {p1, p0, v2}, Luv0;-><init>(Lyv0;Landroid/content/Context;)V

    iput-object p1, p0, Lyv0;->Y:Luv0;

    :cond_1be
    invoke-virtual {p1}, Luv0;->c()V

    goto :goto_1c7

    :cond_1c2
    if-eqz p1, :cond_1c7

    invoke-virtual {p1}, Luv0;->a()V

    :cond_1c7
    :goto_1c7
    return v5
.end method

.method public final u(Landroid/view/Window;)V
    .registers 5

    iget-object v0, p0, Lyv0;->n:Landroid/view/Window;

    const-string v1, "AppCompat has already installed itself into the Window"

    if-nez v0, :cond_78

    invoke-virtual {p1}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    instance-of v2, v0, Ltv0;

    if-nez v2, :cond_74

    new-instance v1, Ltv0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Ltv0;->h:Lyv0;

    if-eqz v0, :cond_6e

    iput-object v0, v1, Ltv0;->c:Landroid/view/Window$Callback;

    iput-object v1, p0, Lyv0;->o:Ltv0;

    invoke-virtual {p1, v1}, Landroid/view/Window;->setCallback(Landroid/view/Window$Callback;)V

    iget-object v0, p0, Lyv0;->m:Landroid/content/Context;

    sget-object v1, Lyv0;->j0:[I

    const/4 v2, 0x0

    invoke-static {v0, v2, v1}, Li0s;->f(Landroid/content/Context;Landroid/util/AttributeSet;[I)Li0s;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Li0s;->c(I)Landroid/graphics/drawable/Drawable;

    move-result-object v1

    if-eqz v1, :cond_31

    invoke-virtual {p1, v1}, Landroid/view/Window;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_31
    invoke-virtual {v0}, Li0s;->g()V

    iput-object p1, p0, Lyv0;->n:Landroid/view/Window;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x21

    if-lt p1, v0, :cond_6d

    iget-object p1, p0, Lyv0;->g0:Landroid/window/OnBackInvokedDispatcher;

    if-nez p1, :cond_6d

    if-eqz p1, :cond_53

    iget-object v0, p0, Lyv0;->h0:Lsv0;

    if-eqz v0, :cond_53

    invoke-static {v0}, Lf4;->l(Ljava/lang/Object;)Landroid/window/OnBackInvokedCallback;

    move-result-object v0

    invoke-static {p1}, Lf4;->q(Ljava/lang/Object;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object p1

    invoke-static {p1, v0}, Lf4;->w(Landroid/window/OnBackInvokedDispatcher;Landroid/window/OnBackInvokedCallback;)V

    iput-object v2, p0, Lyv0;->h0:Lsv0;

    :cond_53
    iget-object p1, p0, Lyv0;->l:Ljava/lang/Object;

    instance-of v0, p1, Landroid/app/Activity;

    if-eqz v0, :cond_68

    check-cast p1, Landroid/app/Activity;

    invoke-virtual {p1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_68

    invoke-static {p1}, Lf4;->o(Landroid/app/Activity;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object p1

    iput-object p1, p0, Lyv0;->g0:Landroid/window/OnBackInvokedDispatcher;

    goto :goto_6a

    :cond_68
    iput-object v2, p0, Lyv0;->g0:Landroid/window/OnBackInvokedDispatcher;

    :goto_6a
    invoke-virtual {p0}, Lyv0;->O()V

    :cond_6d
    return-void

    :cond_6e
    const-string p0, "Window callback may not be null"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void

    :cond_74
    invoke-static {v1}, Lguv;->B(Ljava/lang/String;)V

    return-void

    :cond_78
    invoke-static {v1}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public final w(ILxv0;Liif;)V
    .registers 6

    if-nez p3, :cond_11

    if-nez p2, :cond_d

    if-ltz p1, :cond_d

    iget-object v0, p0, Lyv0;->M:[Lxv0;

    array-length v1, v0

    if-ge p1, v1, :cond_d

    aget-object p2, v0, p1

    :cond_d
    if-eqz p2, :cond_11

    iget-object p3, p2, Lxv0;->h:Liif;

    :cond_11
    if-eqz p2, :cond_18

    iget-boolean p2, p2, Lxv0;->m:Z

    if-nez p2, :cond_18

    goto :goto_35

    :cond_18
    iget-boolean p2, p0, Lyv0;->R:Z

    if-nez p2, :cond_35

    iget-object p2, p0, Lyv0;->o:Ltv0;

    iget-object p0, p0, Lyv0;->n:Landroid/view/Window;

    invoke-virtual {p0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object p0

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_29
    iput-boolean v0, p2, Ltv0;->g:Z

    invoke-interface {p0, p1, p3}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V
    :try_end_2e
    .catchall {:try_start_29 .. :try_end_2e} :catchall_31

    iput-boolean v1, p2, Ltv0;->g:Z

    return-void

    :catchall_31
    move-exception p0

    iput-boolean v1, p2, Ltv0;->g:Z

    throw p0

    :cond_35
    :goto_35
    return-void
.end method

.method public final x(Liif;)V
    .registers 4

    iget-boolean v0, p0, Lyv0;->L:Z

    if-eqz v0, :cond_5

    return-void

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, p0, Lyv0;->L:Z

    iget-object v0, p0, Lyv0;->s:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j()V

    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->g:Loas;

    iget-object v0, v0, Loas;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object v0, v0, Landroidx/appcompat/widget/Toolbar;->c:Landroidx/appcompat/widget/ActionMenuView;

    if-eqz v0, :cond_2b

    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->v:Ldd;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Ldd;->j()Z

    iget-object v0, v0, Ldd;->v:Lyc;

    if-eqz v0, :cond_2b

    invoke-virtual {v0}, Lekf;->b()Z

    move-result v1

    if-eqz v1, :cond_2b

    iget-object v0, v0, Lekf;->j:Lckf;

    invoke-interface {v0}, Lh6o;->dismiss()V

    :cond_2b
    iget-object v0, p0, Lyv0;->n:Landroid/view/Window;

    invoke-virtual {v0}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object v0

    if-eqz v0, :cond_3c

    iget-boolean v1, p0, Lyv0;->R:Z

    if-nez v1, :cond_3c

    const/16 v1, 0x6c

    invoke-interface {v0, v1, p1}, Landroid/view/Window$Callback;->onPanelClosed(ILandroid/view/Menu;)V

    :cond_3c
    const/4 p1, 0x0

    iput-boolean p1, p0, Lyv0;->L:Z

    return-void
.end method

.method public final y(Lxv0;Z)V
    .registers 6

    if-eqz p2, :cond_1d

    iget v0, p1, Lxv0;->a:I

    if-nez v0, :cond_1d

    iget-object v0, p0, Lyv0;->s:Landroidx/appcompat/widget/ActionBarOverlayLayout;

    if-eqz v0, :cond_1d

    invoke-virtual {v0}, Landroidx/appcompat/widget/ActionBarOverlayLayout;->j()V

    iget-object v0, v0, Landroidx/appcompat/widget/ActionBarOverlayLayout;->g:Loas;

    iget-object v0, v0, Loas;->a:Landroidx/appcompat/widget/Toolbar;

    invoke-virtual {v0}, Landroidx/appcompat/widget/Toolbar;->v()Z

    move-result v0

    if-eqz v0, :cond_1d

    iget-object p1, p1, Lxv0;->h:Liif;

    invoke-virtual {p0, p1}, Lyv0;->x(Liif;)V

    return-void

    :cond_1d
    iget-object v0, p0, Lyv0;->m:Landroid/content/Context;

    const-string/jumbo v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/WindowManager;

    const/4 v1, 0x0

    if-eqz v0, :cond_3d

    iget-boolean v2, p1, Lxv0;->m:Z

    if-eqz v2, :cond_3d

    iget-object v2, p1, Lxv0;->e:Lwv0;

    if-eqz v2, :cond_3d

    invoke-interface {v0, v2}, Landroid/view/ViewManager;->removeView(Landroid/view/View;)V

    if-eqz p2, :cond_3d

    iget p2, p1, Lxv0;->a:I

    invoke-virtual {p0, p2, p1, v1}, Lyv0;->w(ILxv0;Liif;)V

    :cond_3d
    const/4 p2, 0x0

    iput-boolean p2, p1, Lxv0;->k:Z

    iput-boolean p2, p1, Lxv0;->l:Z

    iput-boolean p2, p1, Lxv0;->m:Z

    iput-object v1, p1, Lxv0;->f:Landroid/view/View;

    const/4 p2, 0x1

    iput-boolean p2, p1, Lxv0;->n:Z

    iget-object p2, p0, Lyv0;->N:Lxv0;

    if-ne p2, p1, :cond_4f

    iput-object v1, p0, Lyv0;->N:Lxv0;

    :cond_4f
    iget p1, p1, Lxv0;->a:I

    if-nez p1, :cond_56

    invoke-virtual {p0}, Lyv0;->O()V

    :cond_56
    return-void
.end method
