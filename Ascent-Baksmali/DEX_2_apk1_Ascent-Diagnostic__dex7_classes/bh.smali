.class public Lbh;
.super Lorg/chromium/ui/base/WindowAndroid;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lr51;
.implements Lv51;


# instance fields
.field public final X:Z

.field public Y:Lhyb;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lde;Lle;ZLxic;Lvdc;)V
    .registers 9

    invoke-static {p1}, Lnh7;->a(Landroid/content/Context;)Lnh7;

    move-result-object v0

    const/4 v1, 0x1

    invoke-direct {p0, p1, v0, p4, v1}, Lorg/chromium/ui/base/WindowAndroid;-><init>(Landroid/content/Context;Lnh7;ZZ)V

    iput-object p5, p0, Lorg/chromium/ui/base/WindowAndroid;->c:Lxic;

    iput-object p6, p0, Lorg/chromium/ui/base/WindowAndroid;->e:Lvdc;

    iget-object p4, p0, Lorg/chromium/ui/base/WindowAndroid;->m:Lb61;

    iput-object p6, p4, Lb61;->e:Lvdc;

    if-eqz p6, :cond_22

    sget p4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p5, 0x1e

    if-lt p4, p5, :cond_22

    new-instance p4, Lwnu;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p0, p4, Lwnu;->c:Lbh;

    invoke-virtual {p6, p4}, Lvdc;->a(Lsdc;)V

    :cond_22
    invoke-static {p1}, Lxo5;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object p1

    if-eqz p1, :cond_58

    iput-boolean v1, p0, Lbh;->X:Z

    invoke-static {p0, p1}, Lorg/chromium/base/ApplicationStatus;->h(Lr51;Landroid/app/Activity;)V

    invoke-static {p0}, Lorg/chromium/base/ApplicationStatus;->j(Lv51;)V

    new-instance p1, Lah;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p6, p1, Lah;->c:Lvdc;

    new-instance p4, Lohd;

    invoke-direct {p4, p1, v1}, Lohd;-><init>(Ljava/lang/Object;B)V

    iput-object p4, p3, Lle;->g:Lohd;

    iget-object p1, p3, Lcyc;->c:Luih;

    invoke-virtual {p1}, Luih;->isEmpty()Z

    move-result p1

    if-nez p1, :cond_51

    invoke-virtual {p4}, Lphd;->b()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ls5g;

    iget-object p4, p3, Lle;->e:Lke;

    invoke-interface {p1, p4}, Ls5g;->c(Lorg/chromium/base/Callback;)Ljava/lang/Object;

    :cond_51
    iput-object p3, p0, Lorg/chromium/ui/base/WindowAndroid;->d:Lcyc;

    sput-object p3, Lcyc;->d:Lcyc;

    iput-object p2, p0, Lorg/chromium/ui/base/WindowAndroid;->n:Lorg/chromium/ui/permissions/AndroidPermissionDelegate;

    return-void

    :cond_58
    const-string p0, "Context is not and does not wrap an Activity"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Landroid/content/Context;Lle;ZLxic;Lvdc;)V
    .registers 13

    new-instance v2, Lde;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-static {p1}, Lxo5;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v0}, Lde;-><init>(Ljava/lang/ref/WeakReference;)V

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move v4, p3

    move-object v5, p4

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lbh;-><init>(Landroid/content/Context;Lde;Lle;ZLxic;Lvdc;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lxic;Lvdc;)V
    .registers 11

    new-instance v2, Lde;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-static {p1}, Lxo5;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v2, v0}, Lde;-><init>(Ljava/lang/ref/WeakReference;)V

    new-instance v3, Lle;

    new-instance v0, Ljava/lang/ref/WeakReference;

    invoke-static {p1}, Lxo5;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    invoke-direct {v3, v0}, Lle;-><init>(Ljava/lang/ref/WeakReference;)V

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v5, p2

    move-object v6, p3

    invoke-direct/range {v0 .. v6}, Lbh;-><init>(Landroid/content/Context;Lde;Lle;ZLxic;Lvdc;)V

    return-void
.end method


# virtual methods
.method public final p(Landroid/app/Activity;Z)V
    .registers 4

    invoke-virtual {p0}, Lbh;->v()Lhyb;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, p1, :cond_18

    iput-boolean p2, p0, Lorg/chromium/ui/base/WindowAndroid;->r:Z

    if-nez p2, :cond_13

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lorg/chromium/ui/base/WindowAndroid;->r(F)V

    return-void

    :cond_13
    iget p1, p0, Lorg/chromium/ui/base/WindowAndroid;->q:F

    invoke-virtual {p0, p1}, Lorg/chromium/ui/base/WindowAndroid;->r(F)V

    :cond_18
    return-void
.end method

.method public final t(Landroid/app/Activity;I)V
    .registers 6

    const/4 p1, 0x5

    const-wide/16 v0, 0x0

    iget-object v2, p0, Lorg/chromium/ui/base/WindowAndroid;->y:Luih;

    if-ne p2, p1, :cond_2e

    iget-wide p1, p0, Lorg/chromium/ui/base/WindowAndroid;->f:J

    cmp-long p1, p1, v0

    if-nez p1, :cond_f

    goto/16 :goto_af

    :cond_f
    invoke-virtual {v2}, Luih;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_13
    move-object p2, p1

    check-cast p2, Ltih;

    invoke-virtual {p2}, Ltih;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {p2}, Ltih;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcou;

    invoke-interface {p2}, Lcou;->i()V

    goto :goto_13

    :cond_26
    iget-wide p0, p0, Lorg/chromium/ui/base/WindowAndroid;->f:J

    const/16 p2, 0x1f3

    invoke-static {p2, p0, p1}, LJ/N;->VJ(IJ)V

    return-void

    :cond_2e
    const/4 p1, 0x2

    if-ne p2, p1, :cond_3f

    iget-wide p0, p0, Lorg/chromium/ui/base/WindowAndroid;->f:J

    cmp-long p2, p0, v0

    if-nez p2, :cond_39

    goto/16 :goto_af

    :cond_39
    const/16 p2, 0x1f2

    invoke-static {p2, p0, p1}, LJ/N;->VJ(IJ)V

    return-void

    :cond_3f
    const/4 p1, 0x4

    iget-boolean v0, p0, Lorg/chromium/ui/base/WindowAndroid;->N:Z

    if-ne p2, p1, :cond_61

    if-nez v0, :cond_4a

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lorg/chromium/ui/base/WindowAndroid;->E(Z)V

    :cond_4a
    invoke-virtual {v2}, Luih;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_4e
    move-object p1, p0

    check-cast p1, Ltih;

    invoke-virtual {p1}, Ltih;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_af

    invoke-virtual {p1}, Ltih;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcou;

    invoke-interface {p1}, Lcou;->a()V

    goto :goto_4e

    :cond_61
    const/4 p1, 0x3

    if-ne p2, p1, :cond_8d

    sget-object p1, La3t;->b:Lmig;

    invoke-virtual {p1}, Lmig;->a()Z

    move-result p1

    if-eqz p1, :cond_6f

    invoke-virtual {p0}, Lorg/chromium/ui/base/WindowAndroid;->R()V

    :cond_6f
    invoke-virtual {v2}, Luih;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_73
    move-object p2, p1

    check-cast p2, Ltih;

    invoke-virtual {p2}, Ltih;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_86

    invoke-virtual {p2}, Ltih;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcou;

    invoke-interface {p2}, Lcou;->g()V

    goto :goto_73

    :cond_86
    if-nez v0, :cond_af

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Lorg/chromium/ui/base/WindowAndroid;->E(Z)V

    return-void

    :cond_8d
    const/4 p1, 0x6

    if-ne p2, p1, :cond_af

    invoke-virtual {v2}, Luih;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_94
    move-object p2, p1

    check-cast p2, Ltih;

    invoke-virtual {p2}, Ltih;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a7

    invoke-virtual {p2}, Ltih;->next()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lcou;

    invoke-interface {p2}, Lcou;->c()V

    goto :goto_94

    :cond_a7
    sget-object p1, Lorg/chromium/base/ApplicationStatus;->h:Luih;

    if-nez p1, :cond_ac

    goto :goto_af

    :cond_ac
    invoke-virtual {p1, p0}, Luih;->d(Ljava/lang/Object;)Z

    :cond_af
    :goto_af
    return-void
.end method

.method public final v()Lhyb;
    .registers 3

    iget-object v0, p0, Lbh;->Y:Lhyb;

    if-nez v0, :cond_17

    new-instance v0, Lhyb;

    iget-object v1, p0, Lorg/chromium/ui/base/WindowAndroid;->i:Lhyb;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    invoke-static {v1}, Lxo5;->a(Landroid/content/Context;)Landroid/app/Activity;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object v0, p0, Lbh;->Y:Lhyb;

    :cond_17
    return-object v0
.end method

.method public final w()I
    .registers 2

    iget-boolean v0, p0, Lbh;->X:Z

    if-eqz v0, :cond_13

    invoke-virtual {p0}, Lbh;->v()Lhyb;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/app/Activity;

    invoke-static {p0}, Lorg/chromium/base/ApplicationStatus;->b(Landroid/app/Activity;)I

    move-result p0

    return p0

    :cond_13
    const/4 p0, 0x6

    return p0
.end method

.method public y()Lcyc;
    .registers 1

    iget-object p0, p0, Lorg/chromium/ui/base/WindowAndroid;->d:Lcyc;

    check-cast p0, Lle;

    return-object p0
.end method
