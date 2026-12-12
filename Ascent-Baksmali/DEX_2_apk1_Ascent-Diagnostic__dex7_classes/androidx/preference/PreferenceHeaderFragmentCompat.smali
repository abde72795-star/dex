.class public abstract Landroidx/preference/PreferenceHeaderFragmentCompat;
.super Landroidx/fragment/app/p;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroidx/preference/PreferenceFragmentCompat$OnPreferenceStartFragmentCallback;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/preference/PreferenceHeaderFragmentCompat$InnerOnBackPressedCallback;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000T\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000b\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0008&\u0018\u00002\u00020\u00012\u00020\u0002:\u0001\'B\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0004J\u001f\u0010\n\u001a\u00020\t2\u0006\u0010\u0006\u001a\u00020\u00052\u0006\u0010\u0008\u001a\u00020\u0007H\u0017\u00a2\u0006\u0004\u0008\n\u0010\u000bJ\u0017\u0010\u000f\u001a\u00020\u000e2\u0006\u0010\r\u001a\u00020\u000cH\u0017\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J+\u0010\u0018\u001a\u00020\u00172\u0006\u0010\u0012\u001a\u00020\u00112\u0008\u0010\u0014\u001a\u0004\u0018\u00010\u00132\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0017\u00a2\u0006\u0004\u0008\u0018\u0010\u0019J\u000f\u0010\u001a\u001a\u00020\u0005H&\u00a2\u0006\u0004\u0008\u001a\u0010\u001bJ!\u0010\u001d\u001a\u00020\u000e2\u0006\u0010\u001c\u001a\u00020\u00172\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0017\u00a2\u0006\u0004\u0008\u001d\u0010\u001eJ\u0019\u0010\u001f\u001a\u00020\u000e2\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u0016\u00a2\u0006\u0004\u0008\u001f\u0010 J\u0011\u0010!\u001a\u0004\u0018\u00010\u0001H\u0016\u00a2\u0006\u0004\u0008!\u0010\"R\u0011\u0010&\u001a\u00020#8F\u00a2\u0006\u0006\u001a\u0004\u0008$\u0010%\u00a8\u0006("
    }
    d2 = {
        "Landroidx/preference/PreferenceHeaderFragmentCompat;",
        "Landroidx/fragment/app/p;",
        "Landroidx/preference/PreferenceFragmentCompat$OnPreferenceStartFragmentCallback;",
        "<init>",
        "()V",
        "Landroidx/preference/PreferenceFragmentCompat;",
        "caller",
        "Landroidx/preference/Preference;",
        "pref",
        "",
        "onPreferenceStartFragment",
        "(Landroidx/preference/PreferenceFragmentCompat;Landroidx/preference/Preference;)Z",
        "Landroid/content/Context;",
        "context",
        "",
        "onAttach",
        "(Landroid/content/Context;)V",
        "Landroid/view/LayoutInflater;",
        "inflater",
        "Landroid/view/ViewGroup;",
        "container",
        "Landroid/os/Bundle;",
        "savedInstanceState",
        "Landroid/view/View;",
        "onCreateView",
        "(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;",
        "onCreatePreferenceHeader",
        "()Landroidx/preference/PreferenceFragmentCompat;",
        "view",
        "onViewCreated",
        "(Landroid/view/View;Landroid/os/Bundle;)V",
        "onViewStateRestored",
        "(Landroid/os/Bundle;)V",
        "onCreateInitialDetailFragment",
        "()Landroidx/fragment/app/p;",
        "Lemo;",
        "getSlidingPaneLayout",
        "()Lemo;",
        "slidingPaneLayout",
        "InnerOnBackPressedCallback",
        "preference"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public c:Lvuh;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Landroidx/fragment/app/p;-><init>()V

    return-void
.end method

.method public static final synthetic access$getOnBackPressedCallback$p(Landroidx/preference/PreferenceHeaderFragmentCompat;)Lvuh;
    .registers 1

    iget-object p0, p0, Landroidx/preference/PreferenceHeaderFragmentCompat;->c:Lvuh;

    return-object p0
.end method


# virtual methods
.method public final getSlidingPaneLayout()Lemo;
    .registers 1

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireView()Landroid/view/View;

    move-result-object p0

    check-cast p0, Lemo;

    return-object p0
.end method

.method public onAttach(Landroid/content/Context;)V
    .registers 3

    invoke-super {p0, p1}, Landroidx/fragment/app/p;->onAttach(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getParentFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    new-instance v0, Landroidx/fragment/app/a;

    invoke-direct {v0, p1}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    invoke-virtual {v0, p0}, Landroidx/fragment/app/a;->m(Landroidx/preference/PreferenceHeaderFragmentCompat;)Landroidx/fragment/app/a;

    invoke-virtual {v0}, Landroidx/fragment/app/a;->h()I

    return-void
.end method

.method public onCreateInitialDetailFragment()Landroidx/fragment/app/p;
    .registers 7

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    sget v1, Ldtk;->preferences_header:I

    invoke-virtual {v0, v1}, Landroidx/fragment/app/y;->G(I)Landroidx/fragment/app/p;

    move-result-object v0

    check-cast v0, Landroidx/preference/PreferenceFragmentCompat;

    invoke-virtual {v0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/preference/PreferenceGroup;->getPreferenceCount()I

    move-result v1

    const/4 v2, 0x0

    if-gtz v1, :cond_18

    goto :goto_56

    :cond_18
    invoke-virtual {v0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/preference/PreferenceGroup;->getPreferenceCount()I

    move-result v1

    const/4 v3, 0x0

    :goto_21
    if-ge v3, v1, :cond_56

    invoke-virtual {v0}, Landroidx/preference/PreferenceFragmentCompat;->getPreferenceScreen()Landroidx/preference/PreferenceScreen;

    move-result-object v4

    invoke-virtual {v4, v3}, Landroidx/preference/PreferenceGroup;->getPreference(I)Landroidx/preference/Preference;

    move-result-object v4

    invoke-virtual {v4}, Landroidx/preference/Preference;->getFragment()Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_34

    add-int/lit8 v3, v3, 0x1

    goto :goto_21

    :cond_34
    invoke-virtual {v4}, Landroidx/preference/Preference;->getFragment()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_4d

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/y;->N()Lq4a;

    move-result-object v1

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    invoke-virtual {v1, v0}, Lq4a;->a(Ljava/lang/String;)Landroidx/fragment/app/p;

    move-result-object v2

    :cond_4d
    if-eqz v2, :cond_56

    invoke-virtual {v4}, Landroidx/preference/Preference;->getExtras()Landroid/os/Bundle;

    move-result-object p0

    invoke-virtual {v2, p0}, Landroidx/fragment/app/p;->setArguments(Landroid/os/Bundle;)V

    :cond_56
    :goto_56
    return-object v2
.end method

.method public abstract onCreatePreferenceHeader()Landroidx/preference/PreferenceFragmentCompat;
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .registers 21

    new-instance v0, Lemo;

    invoke-virtual/range {p1 .. p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v1

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Landroid/view/ViewGroup;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 v4, 0x3f800000    # 1.0f

    iput v4, v0, Lemo;->e:F

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    invoke-virtual {v4}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v4

    iget v4, v4, Landroid/util/DisplayMetrics;->density:F

    const/high16 v5, 0x42400000    # 48.0f

    mul-float/2addr v4, v5

    invoke-static {v4}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result v4

    iput v4, v0, Lemo;->g:I

    new-instance v4, Ltlo;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Ltlo;->h:Lemo;

    new-instance v5, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v5, v4, Ltlo;->e:Ljava/util/concurrent/CopyOnWriteArrayList;

    new-instance v5, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {v5}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object v5, v4, Ltlo;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-static {v0, v4}, Lhzt;->i(Landroid/view/ViewGroup;Lgzt;)Lhzt;

    move-result-object v5

    iget v6, v5, Lhzt;->b:I

    int-to-float v6, v6

    const/high16 v7, 0x40000000    # 2.0f

    mul-float/2addr v7, v6

    float-to-int v6, v7

    iput v6, v5, Lhzt;->b:I

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v6

    iget v6, v6, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x43c80000    # 400.0f

    mul-float/2addr v7, v6

    iput v7, v5, Lhzt;->n:F

    iput-object v5, v4, Ltlo;->g:Lhzt;

    iput-object v4, v0, Lemo;->h:Ltlo;

    new-instance v4, Lrlo;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v0, v4, Lrlo;->f:Lemo;

    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    invoke-static {v5}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object v5

    invoke-virtual {v5}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result v5

    iput v5, v4, Lrlo;->a:I

    const/high16 v5, 0x7fc00000    # Float.NaN

    iput v5, v4, Lrlo;->b:F

    const/4 v5, -0x1

    iput v5, v4, Lrlo;->d:I

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    iput-object v6, v4, Lrlo;->e:Landroid/graphics/Rect;

    iput-object v4, v0, Lemo;->i:Lrlo;

    const/4 v13, 0x0

    const/4 v14, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/4 v11, 0x3

    const/4 v12, 0x0

    invoke-static/range {v7 .. v14}, Landroid/view/MotionEvent;->obtain(JJIFFI)Landroid/view/MotionEvent;

    move-result-object v4

    iput-object v4, v0, Lemo;->j:Landroid/view/MotionEvent;

    const/4 v4, 0x1

    iput-boolean v4, v0, Lemo;->m:Z

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    iput-object v6, v0, Lemo;->n:Landroid/graphics/Rect;

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    iput-object v6, v0, Lemo;->o:Landroid/graphics/Rect;

    new-instance v6, Lmz9;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    const/4 v7, 0x2

    new-array v8, v7, [I

    iput-object v8, v6, Lmz9;->a:[I

    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    iput-object v8, v6, Lmz9;->b:Landroid/graphics/Rect;

    new-instance v8, Landroid/graphics/Rect;

    invoke-direct {v8}, Landroid/graphics/Rect;-><init>()V

    iput-object v8, v6, Lmz9;->c:Landroid/graphics/Rect;

    iput-object v6, v0, Lemo;->p:Lmz9;

    iput-boolean v4, v0, Lemo;->t:Z

    sget-object v6, Lipu;->a:Lhpu;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v6, Lhpu;->b:Lkotlin/Lazy;

    invoke-interface {v6}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lpou;

    if-nez v6, :cond_f6

    sget-object v6, Lf8o;->a:Lf8o;

    sget-object v6, Lf8o;->a:Lf8o;

    if-nez v6, :cond_f4

    sget-object v6, Lf8o;->b:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_d5
    sget-object v8, Lf8o;->a:Lf8o;
    :try_end_d7
    .catchall {:try_start_d5 .. :try_end_d7} :catchall_ef

    if-eqz v8, :cond_da

    goto :goto_eb

    :cond_da
    :try_start_da
    new-instance v8, Ljava/lang/UnsupportedOperationException;

    const-string v9, "Stub, replace with implementation."

    invoke-direct {v8, v9}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw v8
    :try_end_e2
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_da .. :try_end_e2} :catch_e2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_da .. :try_end_e2} :catch_e2
    .catchall {:try_start_da .. :try_end_e2} :catchall_e2

    :catch_e2
    :catchall_e2
    :try_start_e2
    new-instance v8, Lf8o;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    new-instance v9, Ljava/util/concurrent/CopyOnWriteArrayList;

    sput-object v8, Lf8o;->a:Lf8o;
    :try_end_eb
    .catchall {:try_start_e2 .. :try_end_eb} :catchall_ef

    :goto_eb
    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_f4

    :catchall_ef
    move-exception v0

    invoke-virtual {v6}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_f4
    :goto_f4
    sget-object v6, Lf8o;->a:Lf8o;

    :cond_f6
    sget-object v8, Lbj8;->a:Laj8;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v8, Laj8;->b:Lcj8;

    if-nez v8, :cond_141

    sget-object v8, Laj8;->c:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V

    :try_start_104
    sget-object v9, Laj8;->b:Lcj8;

    if-nez v9, :cond_139

    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v9

    const-string v10, "input"

    invoke-virtual {v9, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Landroid/hardware/input/InputManager;

    new-instance v10, Lhcc;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v9, v10, Lhcc;->a:Landroid/hardware/input/InputManager;

    sget-object v9, Lyru;->a:Lxru;

    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v9, Lxru;->b:Lzru;

    new-instance v9, Lqbc;

    invoke-direct {v9, v10}, Lqbc;-><init>(Lhcc;)V

    new-instance v9, Lcj8;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    new-instance v10, Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v10, Ljava/util/LinkedHashMap;

    new-instance v10, Ljava/util/LinkedHashMap;

    new-instance v10, Ljava/util/LinkedHashMap;

    sput-object v9, Laj8;->b:Lcj8;
    :try_end_136
    .catchall {:try_start_104 .. :try_end_136} :catchall_137

    goto :goto_139

    :catchall_137
    move-exception v0

    goto :goto_13d

    :cond_139
    :goto_139
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    goto :goto_141

    :goto_13d
    invoke-virtual {v8}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0

    :cond_141
    :goto_141
    sget-object v8, Laj8;->a:Laj8;

    new-instance v8, Lnpu;

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    const/4 v7, 0x4

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    const/16 v7, 0x8

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    const/16 v7, 0x10

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    const/16 v7, 0x20

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v14

    const/16 v7, 0x40

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    const/16 v7, 0x80

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v16

    filled-new-array/range {v9 .. v16}, [Ljava/lang/Integer;

    move-result-object v7

    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->arrayListOf([Ljava/lang/Object;)Ljava/util/ArrayList;

    invoke-static {}, Lbtu;->a()Latu;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, Lnpu;->b:Lpou;

    new-instance v6, Ljava/util/concurrent/locks/ReentrantLock;

    new-instance v6, Ljava/util/LinkedHashMap;

    sget-object v6, Lhpu;->c:Ldh8;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v8, v0, Lemo;->u:Lnpu;

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    iput-object v6, v0, Lemo;->w:Landroid/graphics/Rect;

    new-instance v6, Landroid/graphics/Rect;

    invoke-direct {v6}, Landroid/graphics/Rect;-><init>()V

    iput-object v6, v0, Lemo;->x:Landroid/graphics/Rect;

    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->listOf(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v6

    iput-object v6, v0, Lemo;->y:Ljava/util/List;

    new-instance v6, Lnlo;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, Lnlo;->c:Lemo;

    iput-object v6, v0, Lemo;->D:Lnlo;

    iput v5, v0, Lemo;->E:I

    iput-boolean v4, v0, Lemo;->G:Z

    sget-object v6, Lemo;->J:Lqlo;

    iput-object v6, v0, Lemo;->I:Lqlo;

    invoke-virtual {v0, v3}, Landroid/view/View;->setWillNotDraw(Z)V

    new-instance v7, Lolo;

    invoke-direct {v7, v0}, Lolo;-><init>(Lemo;)V

    invoke-static {v0, v7}, Llyt;->n(Landroid/view/View;Ll3;)V

    invoke-virtual {v0, v4}, Landroid/view/View;->setImportantForAccessibility(I)V

    sget-object v7, Lqtk;->SlidingPaneLayout:[I

    sget v8, Lptk;->Widget_SlidingPaneLayout:I

    invoke-virtual {v1, v2, v7, v3, v8}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object v7

    sget v8, Lqtk;->SlidingPaneLayout_isOverlappingEnabled:I

    invoke-virtual {v7, v8, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v8

    iget-boolean v9, v0, Lemo;->t:Z

    if-eq v8, v9, :cond_1d4

    iput-boolean v8, v0, Lemo;->t:Z

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_1d4
    sget v8, Lqtk;->SlidingPaneLayout_isUserResizingEnabled:I

    invoke-virtual {v7, v8, v3}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v8

    iget-boolean v9, v0, Lemo;->F:Z

    if-eq v8, v9, :cond_1e3

    iput-boolean v8, v0, Lemo;->F:Z

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_1e3
    sget v8, Lqtk;->SlidingPaneLayout_userResizingDividerDrawable:I

    invoke-virtual {v7, v8}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    iput-object v8, v0, Lemo;->v:Landroid/graphics/drawable/Drawable;

    sget v9, Lqtk;->SlidingPaneLayout_userResizingDividerTint:I

    invoke-virtual {v7, v9}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    move-result-object v9

    if-eqz v9, :cond_1f8

    if-eqz v8, :cond_1f8

    invoke-virtual {v8, v9}, Landroid/graphics/drawable/Drawable;->setTintList(Landroid/content/res/ColorStateList;)V

    :cond_1f8
    sget v8, Lqtk;->SlidingPaneLayout_isChildClippingToResizeDividerEnabled:I

    invoke-virtual {v7, v8, v4}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v8

    iget-boolean v9, v0, Lemo;->G:Z

    if-eq v8, v9, :cond_207

    iput-boolean v8, v0, Lemo;->G:Z

    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    :cond_207
    sget v8, Lqtk;->SlidingPaneLayout_userResizeBehavior:I

    invoke-virtual {v7, v8, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v8

    if-eqz v8, :cond_22f

    if-ne v8, v4, :cond_214

    sget-object v6, Lemo;->K:Lqlo;

    goto :goto_22f

    :cond_214
    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v2, " is not a valid userResizeBehavior value"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_22f
    :goto_22f
    iput-object v6, v0, Lemo;->I:Lqlo;

    sget v6, Lqtk;->SlidingPaneLayout_paneSpacing:I

    invoke-virtual {v7, v6, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v3

    if-ltz v3, :cond_2d5

    iget v6, v0, Lemo;->H:I

    if-eq v3, v6, :cond_242

    iput v3, v0, Lemo;->H:I

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_242
    invoke-virtual {v7}, Landroid/content/res/TypedArray;->recycle()V

    const-string v3, "accessibility"

    invoke-virtual {v1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/view/accessibility/AccessibilityManager;

    iput-object v1, v0, Lemo;->z:Landroid/view/accessibility/AccessibilityManager;

    sget v1, Ldtk;->preferences_sliding_pane_layout:I

    invoke-virtual {v0, v1}, Landroid/view/View;->setId(I)V

    new-instance v1, Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual/range {p1 .. p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Landroidx/fragment/app/FragmentContainerView;-><init>(Landroid/content/Context;)V

    sget v3, Ldtk;->preferences_header:I

    invoke-virtual {v1, v3}, Landroid/view/View;->setId(I)V

    new-instance v3, Lslo;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/p;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Lzsk;->preferences_header_width:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-direct {v3, v6, v5}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/p;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Lftk;->preferences_header_pane_weight:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v6

    int-to-float v6, v6

    iput v6, v3, Lslo;->a:F

    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v1, Landroidx/fragment/app/FragmentContainerView;

    invoke-virtual/range {p1 .. p1}, Landroid/view/LayoutInflater;->getContext()Landroid/content/Context;

    move-result-object v3

    invoke-direct {v1, v3}, Landroidx/fragment/app/FragmentContainerView;-><init>(Landroid/content/Context;)V

    sget v3, Ldtk;->preferences_detail:I

    invoke-virtual {v1, v3}, Landroid/view/View;->setId(I)V

    new-instance v3, Lslo;

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/p;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    sget v7, Lzsk;->preferences_detail_width:I

    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v6

    invoke-direct {v3, v6, v5}, Landroid/view/ViewGroup$MarginLayoutParams;-><init>(II)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/p;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    sget v6, Lftk;->preferences_detail_pane_weight:I

    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getInteger(I)I

    move-result v5

    int-to-float v5, v5

    iput v5, v3, Lslo;->a:F

    invoke-virtual {v0, v1, v3}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/p;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v1

    sget v3, Ldtk;->preferences_header:I

    invoke-virtual {v1, v3}, Landroidx/fragment/app/y;->G(I)Landroidx/fragment/app/p;

    move-result-object v1

    if-nez v1, :cond_2d1

    invoke-virtual/range {p0 .. p0}, Landroidx/preference/PreferenceHeaderFragmentCompat;->onCreatePreferenceHeader()Landroidx/preference/PreferenceFragmentCompat;

    move-result-object v1

    invoke-virtual/range {p0 .. p0}, Landroidx/fragment/app/p;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v3

    new-instance v5, Landroidx/fragment/app/a;

    invoke-direct {v5, v3}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    iput-boolean v4, v5, La6a;->p:Z

    sget v3, Ldtk;->preferences_header:I

    invoke-virtual {v5, v3, v1, v2, v4}, Landroidx/fragment/app/a;->d(ILandroidx/fragment/app/p;Ljava/lang/String;I)V

    invoke-virtual {v5}, Landroidx/fragment/app/a;->h()I

    :cond_2d1
    const/4 v1, 0x3

    iput v1, v0, Lemo;->q:I

    return-object v0

    :cond_2d5
    const-string v0, "paneSpacing can\'t be negative, but the given value is: "

    invoke-static {v3, v0}, Lpxh;->j(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lkhv;->q(Ljava/lang/Object;)V

    return-object v2
.end method

.method public onPreferenceStartFragment(Landroidx/preference/PreferenceFragmentCompat;Landroidx/preference/Preference;)Z
    .registers 9

    invoke-virtual {p1}, Landroidx/fragment/app/p;->getId()I

    move-result v0

    sget v1, Ldtk;->preferences_header:I

    const/16 v2, 0x1003

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x1

    if-ne v0, v1, :cond_84

    invoke-virtual {p2}, Landroidx/preference/Preference;->getFragment()Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_1e

    invoke-virtual {p2}, Landroidx/preference/Preference;->getIntent()Landroid/content/Intent;

    move-result-object p1

    if-nez p1, :cond_1a

    return v5

    :cond_1a
    invoke-virtual {p0, p1}, Landroidx/fragment/app/p;->startActivity(Landroid/content/Intent;)V

    return v5

    :cond_1e
    invoke-virtual {p2}, Landroidx/preference/Preference;->getFragment()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_38

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/fragment/app/y;->N()Lq4a;

    move-result-object v0

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireContext()Landroid/content/Context;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    invoke-virtual {v0, p1}, Lq4a;->a(Ljava/lang/String;)Landroidx/fragment/app/p;

    move-result-object p1

    goto :goto_39

    :cond_38
    move-object p1, v4

    :goto_39
    if-eqz p1, :cond_42

    invoke-virtual {p2}, Landroidx/preference/Preference;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/fragment/app/p;->setArguments(Landroid/os/Bundle;)V

    :cond_42
    invoke-virtual {p0}, Landroidx/fragment/app/p;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p2

    invoke-virtual {p2}, Landroidx/fragment/app/y;->L()I

    move-result p2

    if-lez p2, :cond_5d

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p2

    invoke-virtual {p2, v3}, Landroidx/fragment/app/y;->K(I)Landroidx/fragment/app/a;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object v0

    iget p2, p2, Landroidx/fragment/app/a;->t:I

    invoke-virtual {v0, p2, v3}, Landroidx/fragment/app/y;->X(IZ)V

    :cond_5d
    invoke-virtual {p0}, Landroidx/fragment/app/p;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p2

    new-instance v0, Landroidx/fragment/app/a;

    invoke-direct {v0, p2}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    iput-boolean v5, v0, La6a;->p:Z

    sget p2, Ldtk;->preferences_detail:I

    invoke-virtual {v0, p2, p1, v4}, La6a;->e(ILandroidx/fragment/app/p;Ljava/lang/String;)V

    invoke-virtual {p0}, Landroidx/preference/PreferenceHeaderFragmentCompat;->getSlidingPaneLayout()Lemo;

    move-result-object p1

    invoke-virtual {p1}, Lemo;->l()Z

    move-result p1

    if-eqz p1, :cond_79

    iput v2, v0, La6a;->f:I

    :cond_79
    invoke-virtual {p0}, Landroidx/preference/PreferenceHeaderFragmentCompat;->getSlidingPaneLayout()Lemo;

    move-result-object p0

    invoke-virtual {p0}, Lemo;->n()V

    invoke-virtual {v0}, Landroidx/fragment/app/a;->h()I

    return v5

    :cond_84
    invoke-virtual {p1}, Landroidx/fragment/app/p;->getId()I

    move-result p1

    sget v0, Ldtk;->preferences_detail:I

    if-ne p1, v0, :cond_c3

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p1

    invoke-virtual {p1}, Landroidx/fragment/app/y;->N()Lq4a;

    move-result-object p1

    invoke-virtual {p0}, Landroidx/fragment/app/p;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    invoke-virtual {p2}, Landroidx/preference/Preference;->getFragment()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Lq4a;->a(Ljava/lang/String;)Landroidx/fragment/app/p;

    move-result-object p1

    invoke-virtual {p2}, Landroidx/preference/Preference;->getExtras()Landroid/os/Bundle;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroidx/fragment/app/p;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    new-instance p2, Landroidx/fragment/app/a;

    invoke-direct {p2, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    iput-boolean v5, p2, La6a;->p:Z

    sget p0, Ldtk;->preferences_detail:I

    invoke-virtual {p2, p0, p1, v4}, La6a;->e(ILandroidx/fragment/app/p;Ljava/lang/String;)V

    iput v2, p2, La6a;->f:I

    invoke-virtual {p2, v4}, La6a;->c(Ljava/lang/String;)V

    invoke-virtual {p2}, Landroidx/fragment/app/a;->h()I

    return v5

    :cond_c3
    return v3
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .registers 4

    new-instance p2, Landroidx/preference/PreferenceHeaderFragmentCompat$InnerOnBackPressedCallback;

    invoke-direct {p2, p0}, Landroidx/preference/PreferenceHeaderFragmentCompat$InnerOnBackPressedCallback;-><init>(Landroidx/preference/PreferenceHeaderFragmentCompat;)V

    iput-object p2, p0, Landroidx/preference/PreferenceHeaderFragmentCompat;->c:Lvuh;

    invoke-virtual {p0}, Landroidx/preference/PreferenceHeaderFragmentCompat;->getSlidingPaneLayout()Lemo;

    move-result-object p2

    sget-object v0, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-virtual {p2}, Landroid/view/View;->isLaidOut()Z

    move-result v0

    if-eqz v0, :cond_36

    invoke-virtual {p2}, Landroid/view/View;->isLayoutRequested()Z

    move-result v0

    if-nez v0, :cond_36

    # getter for: Landroidx/preference/PreferenceHeaderFragmentCompat;->c:Lvuh;
    invoke-static {p0}, Landroidx/preference/PreferenceHeaderFragmentCompat;->access$getOnBackPressedCallback$p(Landroidx/preference/PreferenceHeaderFragmentCompat;)Lvuh;

    move-result-object p2

    invoke-virtual {p0}, Landroidx/preference/PreferenceHeaderFragmentCompat;->getSlidingPaneLayout()Lemo;

    move-result-object v0

    iget-boolean v0, v0, Lemo;->c:Z

    if-eqz v0, :cond_31

    invoke-virtual {p0}, Landroidx/preference/PreferenceHeaderFragmentCompat;->getSlidingPaneLayout()Lemo;

    move-result-object v0

    invoke-virtual {v0}, Lemo;->l()Z

    move-result v0

    if-eqz v0, :cond_31

    const/4 v0, 0x1

    goto :goto_32

    :cond_31
    const/4 v0, 0x0

    :goto_32
    invoke-virtual {p2, v0}, Lvuh;->setEnabled(Z)V

    goto :goto_3e

    :cond_36
    new-instance v0, Landroidx/preference/PreferenceHeaderFragmentCompat$onViewCreated$$inlined$doOnLayout$1;

    invoke-direct {v0, p0}, Landroidx/preference/PreferenceHeaderFragmentCompat$onViewCreated$$inlined$doOnLayout$1;-><init>(Landroidx/preference/PreferenceHeaderFragmentCompat;)V

    invoke-virtual {p2, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :goto_3e
    invoke-virtual {p0}, Landroidx/fragment/app/p;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p2

    new-instance v0, Li4k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Li4k;->c:Landroidx/preference/PreferenceHeaderFragmentCompat;

    invoke-virtual {p2, v0}, Landroidx/fragment/app/y;->b(Lz4a;)V

    invoke-static {p1}, Lo3u;->a(Landroid/view/View;)Lgvh;

    move-result-object p1

    if-eqz p1, :cond_61

    invoke-interface {p1}, Lgvh;->getOnBackPressedDispatcher()Ldvh;

    move-result-object p1

    if-eqz p1, :cond_61

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getViewLifecycleOwner()Lwsd;

    move-result-object p2

    iget-object p0, p0, Landroidx/preference/PreferenceHeaderFragmentCompat;->c:Lvuh;

    invoke-virtual {p1, p2, p0}, Ldvh;->a(Lwsd;Lvuh;)V

    :cond_61
    return-void
.end method

.method public onViewStateRestored(Landroid/os/Bundle;)V
    .registers 4

    invoke-super {p0, p1}, Landroidx/fragment/app/p;->onViewStateRestored(Landroid/os/Bundle;)V

    if-nez p1, :cond_20

    invoke-virtual {p0}, Landroidx/preference/PreferenceHeaderFragmentCompat;->onCreateInitialDetailFragment()Landroidx/fragment/app/p;

    move-result-object p1

    if-eqz p1, :cond_20

    invoke-virtual {p0}, Landroidx/fragment/app/p;->getChildFragmentManager()Landroidx/fragment/app/y;

    move-result-object p0

    new-instance v0, Landroidx/fragment/app/a;

    invoke-direct {v0, p0}, Landroidx/fragment/app/a;-><init>(Landroidx/fragment/app/y;)V

    const/4 p0, 0x1

    iput-boolean p0, v0, La6a;->p:Z

    sget p0, Ldtk;->preferences_detail:I

    const/4 v1, 0x0

    invoke-virtual {v0, p0, p1, v1}, La6a;->e(ILandroidx/fragment/app/p;Ljava/lang/String;)V

    invoke-virtual {v0}, Landroidx/fragment/app/a;->h()I

    :cond_20
    return-void
.end method
