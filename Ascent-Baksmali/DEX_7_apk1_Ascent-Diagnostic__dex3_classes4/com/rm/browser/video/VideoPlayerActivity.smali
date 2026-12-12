.class public final Lcom/rm/browser/video/VideoPlayerActivity;
.super Lxes/ypm/fgj;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001:\u0001\u0004B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0005"
    }
    d2 = {
        "Lcom/rm/browser/video/VideoPlayerActivity;",
        "Landroid/app/Activity;",
        "<init>",
        "()V",
        "cxt",
        "feature-video"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final G0:[F

.field public static final H0:[Ljava/lang/String;

.field public static final I0:[Ljava/lang/String;

.field public static final J0:[I

.field public static final K0:[Ljava/lang/String;

.field public static final L0:[I


# instance fields
.field public A:Landroid/widget/ImageButton;

.field public final A0:Lqwt;

.field public B:Landroid/widget/ImageButton;

.field public final B0:Lqwt;

.field public C:Ldzo;

.field public final C0:Ljxt;

.field public D:Lemd;

.field public final D0:Ljxt;

.field public E:I

.field public final E0:Lmxt;

.field public F:I

.field public F0:Z

.field public G:Lj1n;

.field public H:Lj1n;

.field public I:Landroid/widget/ImageView;

.field public J:Z

.field public K:I

.field public L:J

.field public M:Ljava/util/List;

.field public final N:Ljava/util/HashSet;

.field public O:Lkotlinx/coroutines/Job;

.field public P:Z

.field public Q:Landroidx/media3/ui/SubtitleView;

.field public R:Lyv3;

.field public S:Liw3;

.field public T:Ljava/util/List;

.field public U:Z

.field public V:Ljava/lang/String;

.field public W:Z

.field public X:I

.field public Y:F

.field public Z:J

.field public a0:J

.field public b0:Z

.field public c:Lvt8;

.field public c0:Z

.field public d:Lgwj;

.field public d0:Lsxt;

.field public e:Landroid/widget/TextView;

.field public e0:Z

.field public f:Landroid/widget/LinearLayout;

.field public f0:Laxt;

.field public g:Landroid/widget/TextView;

.field public g0:Z

.field public h:Lxd;

.field public h0:Z

.field public i:Landroid/widget/LinearLayout;

.field public i0:Z

.field public j:Landroid/widget/ImageButton;

.field public j0:Z

.field public k:Landroid/widget/ImageButton;

.field public k0:Z

.field public l:Landroid/widget/ImageButton;

.field public l0:Landroid/view/View;

.field public m:Landroid/widget/SeekBar;

.field public m0:Z

.field public n:Landroid/widget/TextView;

.field public n0:I

.field public o:Landroid/widget/TextView;

.field public o0:I

.field public p:Ljava/lang/String;

.field public p0:I

.field public q:Ljava/lang/String;

.field public q0:Z

.field public r:Ljava/util/Map;

.field public r0:I

.field public s:Lp67;

.field public final s0:Landroid/os/Handler;

.field public t:J

.field public final t0:Lkotlinx/coroutines/internal/ContextScope;

.field public u:Ljava/lang/String;

.field public final u0:Lqwt;

.field public v:Z

.field public final v0:Lqwt;

.field public w:Z

.field public w0:Z

.field public x:Ljava/util/ArrayList;

.field public x0:Lmvj;

.field public y:Lll3;

.field public y0:Ljava/lang/String;

.field public z:Lxoi;

.field public final z0:Lqwt;


# direct methods
.method static constructor <clinit>()V
    .registers 11

    const/16 v0, 0xa

    new-array v0, v0, [F

    fill-array-data v0, :array_4e

    sput-object v0, Lcom/rm/browser/video/VideoPlayerActivity;->G0:[F

    const-string v9, "2.5"

    const-string v10, "3"

    const-string v1, "0.25"

    const-string v2, "0.5"

    const-string v3, "0.75"

    const-string v4, "Normal"

    const-string v5, "1.25"

    const-string v6, "1.5"

    const-string v7, "1.75"

    const-string v8, "2"

    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/rm/browser/video/VideoPlayerActivity;->H0:[Ljava/lang/String;

    const-string v0, "Fill"

    const-string v1, "Stretch"

    const-string v2, "Fit"

    filled-new-array {v2, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/rm/browser/video/VideoPlayerActivity;->I0:[Ljava/lang/String;

    const/4 v0, 0x4

    const/4 v1, 0x3

    const/4 v2, 0x0

    filled-new-array {v2, v0, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/rm/browser/video/VideoPlayerActivity;->J0:[I

    const-string v0, "Landscape"

    const-string v1, "Portrait"

    const-string v3, "Auto"

    filled-new-array {v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lcom/rm/browser/video/VideoPlayerActivity;->K0:[Ljava/lang/String;

    const/4 v0, -0x1

    const/4 v1, 0x1

    filled-new-array {v0, v2, v1}, [I

    move-result-object v0

    sput-object v0, Lcom/rm/browser/video/VideoPlayerActivity;->L0:[I

    return-void

    nop

    :array_4e
    .array-data 4
        0x3e800000    # 0.25f
        0x3f000000    # 0.5f
        0x3f400000    # 0.75f
        0x3f800000    # 1.0f
        0x3fa00000    # 1.25f
        0x3fc00000    # 1.5f
        0x3fe00000    # 1.75f
        0x40000000    # 2.0f
        0x40200000    # 2.5f
        0x40400000    # 3.0f
    .end array-data
.end method

.method public constructor <init>()V
    .registers 6

    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    const-string v0, ""

    iput-object v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->p:Ljava/lang/String;

    iput-object v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->q:Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v1

    iput-object v1, p0, Lcom/rm/browser/video/VideoPlayerActivity;->r:Ljava/util/Map;

    sget-object v1, Lp67;->d:Lp67;

    iput-object v1, p0, Lcom/rm/browser/video/VideoPlayerActivity;->s:Lp67;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/rm/browser/video/VideoPlayerActivity;->x:Ljava/util/ArrayList;

    const/4 v1, 0x1

    iput-boolean v1, p0, Lcom/rm/browser/video/VideoPlayerActivity;->J:Z

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v2

    iput-object v2, p0, Lcom/rm/browser/video/VideoPlayerActivity;->M:Ljava/util/List;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2}, Ljava/util/HashSet;-><init>()V

    iput-object v2, p0, Lcom/rm/browser/video/VideoPlayerActivity;->N:Ljava/util/HashSet;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v2

    iput-object v2, p0, Lcom/rm/browser/video/VideoPlayerActivity;->T:Ljava/util/List;

    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lcom/rm/browser/video/VideoPlayerActivity;->a0:J

    iput-boolean v1, p0, Lcom/rm/browser/video/VideoPlayerActivity;->k0:Z

    iput-boolean v1, p0, Lcom/rm/browser/video/VideoPlayerActivity;->m0:Z

    const/4 v2, 0x3

    iput v2, p0, Lcom/rm/browser/video/VideoPlayerActivity;->n0:I

    new-instance v3, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v4

    invoke-direct {v3, v4}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    iput-object v3, p0, Lcom/rm/browser/video/VideoPlayerActivity;->s0:Landroid/os/Handler;

    invoke-static {}, Lkotlinx/coroutines/CoroutineScopeKt;->MainScope()Lkotlinx/coroutines/CoroutineScope;

    move-result-object v3

    check-cast v3, Lkotlinx/coroutines/internal/ContextScope;

    iput-object v3, p0, Lcom/rm/browser/video/VideoPlayerActivity;->t0:Lkotlinx/coroutines/internal/ContextScope;

    new-instance v3, Lqwt;

    const/4 v4, 0x0

    invoke-direct {v3, v4}, Lqwt;-><init>(B)V

    iput-object p0, v3, Lqwt;->d:Lcom/rm/browser/video/VideoPlayerActivity;

    iput-object v3, p0, Lcom/rm/browser/video/VideoPlayerActivity;->u0:Lqwt;

    new-instance v3, Lqwt;

    invoke-direct {v3, v1}, Lqwt;-><init>(B)V

    iput-object p0, v3, Lqwt;->d:Lcom/rm/browser/video/VideoPlayerActivity;

    iput-object v3, p0, Lcom/rm/browser/video/VideoPlayerActivity;->v0:Lqwt;

    iput-object v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->y0:Ljava/lang/String;

    new-instance v0, Lqwt;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lqwt;-><init>(B)V

    iput-object p0, v0, Lqwt;->d:Lcom/rm/browser/video/VideoPlayerActivity;

    iput-object v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->z0:Lqwt;

    new-instance v0, Lqwt;

    invoke-direct {v0, v2}, Lqwt;-><init>(B)V

    iput-object p0, v0, Lqwt;->d:Lcom/rm/browser/video/VideoPlayerActivity;

    iput-object v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->A0:Lqwt;

    new-instance v0, Lqwt;

    const/4 v1, 0x4

    invoke-direct {v0, v1}, Lqwt;-><init>(B)V

    iput-object p0, v0, Lqwt;->d:Lcom/rm/browser/video/VideoPlayerActivity;

    iput-object v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->B0:Lqwt;

    new-instance v0, Ljxt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ljxt;->a:Lcom/rm/browser/video/VideoPlayerActivity;

    iput-object v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->C0:Ljxt;

    new-instance v0, Ljxt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Ljxt;->a:Lcom/rm/browser/video/VideoPlayerActivity;

    iput-object v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->D0:Ljxt;

    new-instance v0, Lmxt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lmxt;->c:Lcom/rm/browser/video/VideoPlayerActivity;

    iput-object v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->E0:Lmxt;

    return-void
.end method

.method public static f(J)Ljava/lang/String;
    .registers 10

    const-wide/16 v0, 0x3e8

    div-long/2addr p0, v0

    const-wide/16 v0, 0x0

    invoke-static {p0, p1, v0, v1}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide p0

    const-wide/16 v2, 0xe10

    div-long v4, p0, v2

    rem-long v2, p0, v2

    const-wide/16 v6, 0x3c

    div-long/2addr v2, v6

    rem-long/2addr p0, v6

    cmp-long v0, v4, v0

    if-lez v0, :cond_33

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x3

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%d:%02d:%02d"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_33
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {v0, p0}, [Ljava/lang/Object;

    move-result-object p0

    const/4 p1, 0x2

    invoke-static {p0, p1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object p0

    const-string p1, "%02d:%02d"

    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static n(Landroidx/media3/common/b;Ljava/lang/String;)Z
    .registers 5

    iget-object p0, p0, Landroidx/media3/common/b;->c:Ljava/lang/String;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_22

    if-eqz p0, :cond_20

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v2, ":"

    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1}, Lkotlin/text/StringsKt;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result p0

    if-ne p0, v1, :cond_20

    goto :goto_22

    :cond_20
    const/4 p0, 0x0

    return p0

    :cond_22
    :goto_22
    return v1
.end method

.method public static p(Landroid/content/res/Configuration;)Ljava/lang/String;
    .registers 4

    iget v0, p0, Landroid/content/res/Configuration;->densityDpi:I

    iget v1, p0, Landroid/content/res/Configuration;->fontScale:F

    invoke-virtual {p0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object p0

    invoke-virtual {p0}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    move-result-object p0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, "/"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public static q(Lysj;)Z
    .registers 3

    check-cast p0, Lvt8;

    invoke-virtual {p0}, Lvt8;->s()Z

    move-result v0

    invoke-virtual {p0}, Lvt8;->t()I

    move-result p0

    if-eqz v0, :cond_13

    const/4 v0, 0x1

    if-eq p0, v0, :cond_13

    const/4 v1, 0x4

    if-eq p0, v1, :cond_13

    return v0

    :cond_13
    const/4 p0, 0x0

    return p0
.end method

.method public static s(II)Landroid/graphics/drawable/GradientDrawable;
    .registers 4

    new-instance v0, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v0}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    int-to-float p0, p0

    invoke-virtual {v0, p0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    return-object v0
.end method

.method public static t(Lvt8;)Landroid/util/Rational;
    .registers 5

    invoke-virtual {p0}, Lvt8;->b0()V

    iget-object v0, p0, Lvt8;->e0:Ltxt;

    iget v1, v0, Ltxt;->c:I

    int-to-float v1, v1

    iget v2, v0, Ltxt;->f:F

    mul-float/2addr v1, v2

    iget v0, v0, Ltxt;->d:I

    int-to-float v0, v0

    const/4 v2, 0x0

    cmpg-float v3, v1, v2

    if-lez v3, :cond_17

    cmpg-float v2, v0, v2

    if-gtz v2, :cond_45

    :cond_17
    invoke-virtual {p0}, Lvt8;->b0()V

    iget-object p0, p0, Lvt8;->O:Landroidx/media3/common/b;

    if-nez p0, :cond_1f

    goto :goto_67

    :cond_1f
    iget v0, p0, Landroidx/media3/common/b;->s:I

    if-lez v0, :cond_67

    iget v1, p0, Landroidx/media3/common/b;->t:I

    if-gtz v1, :cond_28

    goto :goto_67

    :cond_28
    iget v2, p0, Landroidx/media3/common/b;->v:I

    const/16 v3, 0x5a

    if-eq v2, v3, :cond_35

    const/16 v3, 0x10e

    if-ne v2, v3, :cond_33

    goto :goto_35

    :cond_33
    const/4 v2, 0x0

    goto :goto_36

    :cond_35
    :goto_35
    const/4 v2, 0x1

    :goto_36
    if-eqz v2, :cond_3a

    move v3, v1

    goto :goto_3b

    :cond_3a
    move v3, v0

    :goto_3b
    int-to-float v3, v3

    iget p0, p0, Landroidx/media3/common/b;->w:F

    mul-float/2addr p0, v3

    if-eqz v2, :cond_42

    goto :goto_43

    :cond_42
    move v0, v1

    :goto_43
    int-to-float v0, v0

    move v1, p0

    :cond_45
    div-float p0, v1, v0

    const v2, 0x3ed70a3d    # 0.42f

    cmpg-float v2, v2, p0

    if-gtz v2, :cond_67

    const v2, 0x4018f5c3    # 2.39f

    cmpg-float p0, p0, v2

    if-gtz p0, :cond_67

    new-instance p0, Landroid/util/Rational;

    const/high16 v2, 0x42c80000    # 100.0f

    mul-float/2addr v1, v2

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v1

    mul-float/2addr v0, v2

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-direct {p0, v1, v0}, Landroid/util/Rational;-><init>(II)V

    return-object p0

    :cond_67
    :goto_67
    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public final A()V
    .registers 10

    iget-object v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->h:Lxd;

    const/4 v1, 0x0

    if-eqz v0, :cond_78

    iget-object v2, p0, Lcom/rm/browser/video/VideoPlayerActivity;->l:Landroid/widget/ImageButton;

    const-string v3, "rotationButton"

    if-eqz v2, :cond_74

    invoke-virtual {p0}, Lcom/rm/browser/video/VideoPlayerActivity;->F()Z

    move-result v4

    iget-object v5, v0, Lxd;->d:Ljava/util/HashSet;

    if-eqz v4, :cond_18

    invoke-virtual {v5, v2}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    move-result v2

    goto :goto_1c

    :cond_18
    invoke-virtual {v5, v2}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result v2

    :goto_1c
    if-eqz v2, :cond_21

    invoke-virtual {v0}, Landroid/view/View;->requestLayout()V

    :cond_21
    iget v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->p0:I

    const/4 v2, 0x0

    if-eqz v0, :cond_28

    const/4 v0, 0x1

    goto :goto_29

    :cond_28
    move v0, v2

    :goto_29
    iget-object v4, p0, Lcom/rm/browser/video/VideoPlayerActivity;->l:Landroid/widget/ImageButton;

    if-eqz v4, :cond_70

    if-eqz v0, :cond_33

    const v5, -0xb22f1f

    goto :goto_34

    :cond_33
    const/4 v5, -0x1

    :goto_34
    new-instance v6, Luuj;

    invoke-direct {v6, v2}, Luuj;-><init>(B)V

    const/16 v2, 0xc

    sget-object v7, Lxuj;->a:Lxuj;

    const v8, 0x3ff33333    # 1.9f

    invoke-static {v7, v5, v8, v6, v2}, Lxuj;->a(Lxuj;IFLkotlin/jvm/functions/Function1;I)Lwuj;

    move-result-object v2

    invoke-virtual {v4, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v2, p0, Lcom/rm/browser/video/VideoPlayerActivity;->l:Landroid/widget/ImageButton;

    if-eqz v2, :cond_6c

    if-eqz v0, :cond_62

    sget-object v0, Lcom/rm/browser/video/VideoPlayerActivity;->K0:[Ljava/lang/String;

    iget p0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->p0:I

    aget-object p0, v0, p0

    invoke-static {p0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    filled-new-array {p0}, [Ljava/lang/Object;

    move-result-object p0

    const-string v0, "Rotation locked to %1$s"

    invoke-static {v0, p0}, Llhs;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    goto :goto_68

    :cond_62
    const-string p0, "Lock rotation"

    invoke-static {p0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :goto_68
    invoke-virtual {v2, p0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_6c
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :cond_70
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :cond_74
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :cond_78
    const-string p0, "actionBar"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1
.end method

.method public final B()V
    .registers 4

    iget-object v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->c:Lvt8;

    if-nez v0, :cond_5

    goto :goto_42

    :cond_5
    iget-boolean v1, p0, Lcom/rm/browser/video/VideoPlayerActivity;->g0:Z

    if-nez v1, :cond_42

    invoke-virtual {p0}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    move-result v1

    if-nez v1, :cond_42

    invoke-virtual {v0}, Lvt8;->y()Z

    move-result v1

    if-eqz v1, :cond_16

    goto :goto_42

    :cond_16
    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/rm/browser/video/VideoPlayerActivity;->w0:Z

    invoke-virtual {p0}, Lcom/rm/browser/video/VideoPlayerActivity;->C()V

    iget-object v2, p0, Lcom/rm/browser/video/VideoPlayerActivity;->z:Lxoi;

    if-eqz v2, :cond_23

    invoke-virtual {v2}, Lxoi;->d()V

    :cond_23
    iput-boolean v1, p0, Lcom/rm/browser/video/VideoPlayerActivity;->F0:Z

    invoke-virtual {v0}, Lvt8;->t()I

    move-result v1

    const/4 v2, 0x1

    if-eq v1, v2, :cond_2f

    invoke-virtual {v0}, Lvt8;->V()V

    :cond_2f
    sget-object v0, Lcom/rm/browser/video/VideoPlaybackService;->g:Ljxt;

    invoke-static {p0}, Lkwt;->b(Landroid/content/Context;)V

    iget-boolean v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->h0:Z

    if-eqz v0, :cond_3b

    invoke-virtual {p0}, Lcom/rm/browser/video/VideoPlayerActivity;->h()V

    :cond_3b
    const-string p0, "VideoPlayer"

    const-string v0, "paused in the background; let go of the decoders and the playback service"

    invoke-static {p0, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    :cond_42
    :goto_42
    return-void
.end method

.method public final C()V
    .registers 11

    iget-object v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->d0:Lsxt;

    if-eqz v0, :cond_6f

    iget-object v0, v0, Lsxt;->b:Landroid/content/SharedPreferences;

    const-string v1, "save_progress"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6e

    iget-boolean v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->w:Z

    if-eqz v0, :cond_14

    goto :goto_6e

    :cond_14
    iget-object v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->c:Lvt8;

    if-nez v0, :cond_19

    goto :goto_6e

    :cond_19
    invoke-virtual {v0}, Lvt8;->r()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    if-lez v5, :cond_6e

    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v1, v5

    if-eqz v5, :cond_6e

    sget-object v5, Lrsj;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v5, p0, Lcom/rm/browser/video/VideoPlayerActivity;->p:Ljava/lang/String;

    invoke-virtual {v0}, Lvt8;->m()J

    move-result-wide v6

    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    const-wide/32 v8, 0x15f90

    cmp-long v5, v1, v8

    if-ltz v5, :cond_51

    const-wide/16 v8, 0x2710

    cmp-long v5, v6, v8

    if-ltz v5, :cond_51

    const-wide/16 v8, 0x3a98

    sub-long/2addr v1, v8

    cmp-long v1, v6, v1

    if-gtz v1, :cond_51

    move-wide v3, v6

    :cond_51
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    sget-object v1, Lrsj;->a:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v1, Lrsj;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v2, Lqsj;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lqsj;->c:Landroid/content/Context;

    iput-wide v3, v2, Lqsj;->d:J

    iput-object v0, v2, Lqsj;->e:Ljava/lang/String;

    invoke-interface {v1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_6e
    :goto_6e
    return-void

    :cond_6f
    const-string/jumbo p0, "settings"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final D()V
    .registers 14

    iget-object v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->T:Ljava/util/List;

    check-cast v0, Ljava/lang/Iterable;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    const/4 v3, 0x1

    if-eqz v2, :cond_30

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v4, v2

    check-cast v4, Lp36;

    iget-object v4, v4, Lp36;->c:Ljava/lang/CharSequence;

    if-eqz v4, :cond_2c

    sget-object v5, Lpv3;->a:Lkotlin/text/Regex;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lpv3;->b(Ljava/lang/String;)Z

    move-result v4

    if-ne v4, v3, :cond_2c

    goto :goto_d

    :cond_2c
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_d

    :cond_30
    iget-object v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->Q:Landroidx/media3/ui/SubtitleView;

    const/4 v2, 0x0

    if-eqz v0, :cond_11c

    iget-object v4, p0, Lcom/rm/browser/video/VideoPlayerActivity;->R:Lyv3;

    if-eqz v4, :cond_116

    iget-object p0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->S:Liw3;

    if-eqz p0, :cond_10f

    iget-object v5, p0, Liw3;->f:Ljava/lang/String;

    if-nez v5, :cond_43

    goto/16 :goto_107

    :cond_43
    new-instance v5, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v6, 0x0

    :goto_51
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_ef

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lp36;

    iget-object v8, v7, Lp36;->c:Ljava/lang/CharSequence;

    if-nez v8, :cond_63

    goto/16 :goto_ea

    :cond_63
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lkotlin/text/Regex;

    const-string v10, "\\s+"

    invoke-direct {v9, v10}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    const-string v10, " "

    invoke-virtual {v9, v8, v10}, Lkotlin/text/Regex;->replace(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    if-nez v9, :cond_83

    goto :goto_ea

    :cond_83
    iget-object v9, p0, Liw3;->j:Ljava/util/HashMap;

    invoke-virtual {v9, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    if-nez v9, :cond_9f

    iget-object v9, p0, Liw3;->l:Ljava/util/HashSet;

    invoke-virtual {v9, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_ea

    iget-object v9, p0, Liw3;->k:Ljava/util/LinkedHashSet;

    invoke-virtual {v9, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_ea

    move v6, v3

    goto :goto_ea

    :cond_9f
    invoke-virtual {v7}, Lp36;->a()Lo36;

    move-result-object v7

    iget-boolean v10, p0, Liw3;->g:Z

    if-eqz v10, :cond_e4

    invoke-static {v9, v8}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_ae

    goto :goto_e4

    :cond_ae
    new-instance v10, Landroid/text/SpannableStringBuilder;

    invoke-direct {v10, v9}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const/16 v9, 0xa

    invoke-virtual {v10, v9}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v9

    invoke-virtual {v10, v8}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v8, Landroid/text/style/StyleSpan;

    const/4 v11, 0x2

    invoke-direct {v8, v11}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v11

    const/16 v12, 0x21

    invoke-virtual {v10, v8, v9, v11, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget v8, p0, Liw3;->h:I

    const v11, 0xffffff

    and-int/2addr v8, v11

    const/high16 v11, -0x4d000000

    or-int/2addr v8, v11

    new-instance v11, Landroid/text/style/ForegroundColorSpan;

    invoke-direct {v11, v8}, Landroid/text/style/ForegroundColorSpan;-><init>(I)V

    invoke-virtual {v10}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v8

    invoke-virtual {v10, v11, v9, v8, v12}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    move-object v9, v10

    :cond_e4
    :goto_e4
    iput-object v9, v7, Lo36;->a:Ljava/lang/CharSequence;

    invoke-virtual {v7}, Lo36;->a()Lp36;

    move-result-object v7

    :cond_ea
    :goto_ea
    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_51

    :cond_ef
    if-eqz v6, :cond_106

    iget-boolean v1, p0, Liw3;->o:Z

    if-eqz v1, :cond_f6

    goto :goto_106

    :cond_f6
    iput-boolean v3, p0, Liw3;->o:Z

    iget-object v6, p0, Liw3;->a:Lkotlinx/coroutines/internal/ContextScope;

    new-instance v9, Lew3;

    invoke-direct {v9, p0, v2}, Lew3;-><init>(Liw3;Lkotlin/coroutines/Continuation;)V

    const/4 v10, 0x3

    const/4 v11, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v6 .. v11}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_106
    :goto_106
    move-object v1, v5

    :goto_107
    invoke-virtual {v4, v1}, Lyv3;->k(Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    invoke-virtual {v0, p0}, Landroidx/media3/ui/SubtitleView;->a(Ljava/util/List;)V

    return-void

    :cond_10f
    const-string/jumbo p0, "translator"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_116
    const-string p0, "captionStyle"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_11c
    const-string p0, "captionView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2
.end method

.method public final E(Z)V
    .registers 33

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/rm/browser/video/VideoPlayerActivity;->c:Lvt8;

    if-nez v1, :cond_8

    goto/16 :goto_20b

    :cond_8
    iget-object v2, v0, Lcom/rm/browser/video/VideoPlayerActivity;->z:Lxoi;

    if-nez v2, :cond_e

    goto/16 :goto_20b

    :cond_e
    iget-object v3, v0, Lcom/rm/browser/video/VideoPlayerActivity;->d0:Lsxt;

    const/4 v4, 0x0

    if-eqz v3, :cond_20c

    invoke-virtual {v3}, Lsxt;->d()Z

    move-result v3

    if-nez v3, :cond_1b

    goto/16 :goto_20b

    :cond_1b
    if-eqz p1, :cond_23

    iget-boolean v3, v0, Lcom/rm/browser/video/VideoPlayerActivity;->F0:Z

    if-eqz v3, :cond_23

    goto/16 :goto_20b

    :cond_23
    invoke-virtual {v1}, Lvt8;->o()Lmzr;

    move-result-object v3

    invoke-virtual {v3}, Lmzr;->p()Z

    move-result v5

    const-wide/16 v6, 0x0

    if-eqz v5, :cond_30

    goto :goto_3c

    :cond_30
    invoke-virtual {v1}, Lvt8;->l()I

    move-result v4

    iget-object v5, v1, Lvt8;->a:Llzr;

    invoke-virtual {v3, v4, v5, v6, v7}, Lmzr;->m(ILlzr;J)Llzr;

    move-result-object v3

    iget-object v4, v3, Llzr;->f:Ljava/lang/Object;

    :goto_3c
    instance-of v3, v4, Lj7b;

    const-string v5, " of "

    const/4 v8, 0x1

    if-eqz v3, :cond_121

    iput-boolean v8, v0, Lcom/rm/browser/video/VideoPlayerActivity;->F0:Z

    check-cast v4, Lj7b;

    iget-object v0, v4, Lj7b;->a:Ls7b;

    invoke-virtual {v1}, Lvt8;->m()J

    move-result-wide v3

    invoke-virtual {v1}, Lvt8;->g()J

    move-result-wide v8

    const-wide/16 v10, 0x3e8

    mul-long v12, v3, v10

    iget-object v1, v0, Ls7b;->r:Luxb;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v14

    if-eqz v14, :cond_5f

    goto/16 :goto_20b

    :cond_5f
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v14

    invoke-interface {v1, v14}, Ljava/util/List;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v14

    :goto_67
    invoke-interface {v14}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v15

    if-eqz v15, :cond_83

    invoke-interface {v14}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lp7b;

    move-wide/from16 p0, v10

    iget-wide v10, v15, Lq7b;->g:J

    cmp-long v10, v10, v12

    if-gtz v10, :cond_80

    invoke-interface {v14}, Ljava/util/ListIterator;->nextIndex()I

    move-result v10

    goto :goto_86

    :cond_80
    move-wide/from16 v10, p0

    goto :goto_67

    :cond_83
    move-wide/from16 p0, v10

    const/4 v10, -0x1

    :goto_86
    const/4 v11, 0x0

    invoke-static {v10, v11}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v10

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v12

    new-array v13, v12, [J

    move v14, v11

    :goto_92
    if-ge v14, v12, :cond_b1

    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lp7b;

    iget-wide v6, v15, Lq7b;->g:J

    invoke-interface {v1, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Lp7b;

    move/from16 v19, v12

    iget-wide v11, v15, Lq7b;->e:J

    add-long/2addr v6, v11

    aput-wide v6, v13, v14

    add-int/lit8 v14, v14, 0x1

    move/from16 v12, v19

    const-wide/16 v6, 0x0

    const/4 v11, 0x0

    goto :goto_92

    :cond_b1
    move/from16 v19, v12

    invoke-static {v3, v4, v8, v9}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    mul-long v3, v3, p0

    add-int/lit8 v6, v10, 0x1

    const/4 v7, 0x0

    invoke-static {v6, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v6

    move/from16 v7, v19

    :goto_c2
    if-ge v6, v7, :cond_cd

    aget-wide v8, v13, v6

    cmp-long v8, v8, v3

    if-gtz v8, :cond_cd

    add-int/lit8 v6, v6, 0x1

    goto :goto_c2

    :cond_cd
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lp7b;

    iget-object v4, v4, Lq7b;->d:Lp7b;

    if-eqz v4, :cond_ec

    invoke-static {v0, v4}, Lxoi;->c(Ls7b;Lp7b;)Lqh6;

    move-result-object v4

    if-eqz v4, :cond_ec

    new-instance v7, Lwoi;

    const-wide/16 v8, 0x0

    invoke-direct {v7, v4, v8, v9}, Lwoi;-><init>(Lqh6;J)V

    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_ec
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v4

    move v7, v6

    :goto_f1
    if-ge v7, v4, :cond_112

    invoke-interface {v1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lp7b;

    iget-wide v9, v8, Lq7b;->g:J

    iget-wide v11, v8, Lq7b;->e:J

    add-long/2addr v9, v11

    div-long v9, v9, p0

    invoke-static {v0, v8}, Lxoi;->c(Ls7b;Lp7b;)Lqh6;

    move-result-object v8

    if-nez v8, :cond_107

    goto :goto_10f

    :cond_107
    new-instance v11, Lwoi;

    invoke-direct {v11, v8, v9, v10}, Lwoi;-><init>(Lqh6;J)V

    invoke-virtual {v3, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_10f
    add-int/lit8 v7, v7, 0x1

    goto :goto_f1

    :cond_112
    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v0

    const-string/jumbo v1, "stream from segment "

    invoke-static {v6, v0, v1, v5}, Lpxh;->i(IILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Lxoi;->b(Ljava/lang/String;Ljava/util/ArrayList;)V

    return-void

    :cond_121
    iget-object v3, v0, Lcom/rm/browser/video/VideoPlayerActivity;->s:Lp67;

    sget-object v4, Lp67;->d:Lp67;

    if-eq v3, v4, :cond_129

    goto/16 :goto_20b

    :cond_129
    iget-object v3, v0, Lcom/rm/browser/video/VideoPlayerActivity;->y:Lll3;

    if-eqz v3, :cond_20b

    iget-object v3, v3, Lll3;->a:Lpbo;

    if-nez v3, :cond_133

    goto/16 :goto_20b

    :cond_133
    sget-object v4, Lbtt;->a:Lbtt;

    iget-object v4, v0, Lcom/rm/browser/video/VideoPlayerActivity;->p:Ljava/lang/String;

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    invoke-static {v4}, Lbtt;->c(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Lpbo;->g(Ljava/lang/String;)Leu6;

    move-result-object v3

    invoke-static {v3}, Lil5;->a(Lil5;)J

    move-result-wide v9

    invoke-virtual {v1}, Lvt8;->r()J

    move-result-wide v11

    const-wide/16 v16, 0x0

    cmp-long v3, v9, v16

    if-lez v3, :cond_20b

    cmp-long v4, v11, v16

    if-gtz v4, :cond_157

    goto/16 :goto_20b

    :cond_157
    iput-boolean v8, v0, Lcom/rm/browser/video/VideoPlayerActivity;->F0:Z

    iget-object v0, v0, Lcom/rm/browser/video/VideoPlayerActivity;->p:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v19

    invoke-virtual {v1}, Lvt8;->m()J

    move-result-wide v6

    invoke-virtual {v1}, Lvt8;->g()J

    move-result-wide v0

    sget-object v8, Lxoi;->f:Ljava/util/concurrent/atomic/AtomicInteger;

    if-lez v3, :cond_20b

    if-gtz v4, :cond_16f

    goto/16 :goto_20b

    :cond_16f
    invoke-virtual/range {v19 .. v19}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_20b

    const-string v4, "https://"

    invoke-static {v3, v4}, Lkotlin/text/StringsKt;->b0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-nez v4, :cond_185

    const-string v4, "http://"

    invoke-static {v3, v4}, Lkotlin/text/StringsKt;->b0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v3

    if-eqz v3, :cond_20b

    :cond_185
    invoke-static {v6, v7, v0, v1}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v13

    invoke-static/range {v9 .. v14}, Lvoi;->a(JJJ)J

    move-result-wide v0

    const-wide/32 v3, 0x200000

    add-long/2addr v0, v3

    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    move-wide/from16 v25, v0

    :goto_198
    cmp-long v13, v25, v9

    if-gez v13, :cond_1c7

    sub-long v13, v9, v25

    invoke-static {v3, v4, v13, v14}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v27

    new-instance v13, Lwoi;

    new-instance v18, Lqh6;

    const-wide/16 v20, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    sget-object v24, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-direct/range {v18 .. v30}, Lqh6;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    move-object/from16 v14, v18

    add-long v25, v25, v27

    mul-long v20, v25, v11

    div-long v3, v20, v9

    invoke-direct {v13, v14, v3, v4}, Lwoi;-><init>(Lqh6;J)V

    invoke-virtual {v8, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const-wide/32 v3, 0x200000

    goto :goto_198

    :cond_1c7
    move-wide v13, v6

    invoke-static/range {v9 .. v14}, Lvoi;->a(JJJ)J

    move-result-wide v3

    move-wide/from16 v25, v16

    :goto_1ce
    cmp-long v6, v25, v3

    if-gez v6, :cond_1fb

    sub-long v6, v3, v25

    const-wide/32 v11, 0x200000

    invoke-static {v11, v12, v6, v7}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v27

    new-instance v6, Lwoi;

    new-instance v18, Lqh6;

    const-wide/16 v20, 0x0

    const/16 v22, 0x1

    const/16 v23, 0x0

    sget-object v24, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    const/16 v29, 0x0

    const/16 v30, 0x0

    invoke-direct/range {v18 .. v30}, Lqh6;-><init>(Landroid/net/Uri;JI[BLjava/util/Map;JJLjava/lang/String;I)V

    move-object/from16 v7, v18

    const-wide/16 v13, -0x1

    invoke-direct {v6, v7, v13, v14}, Lwoi;-><init>(Lqh6;J)V

    invoke-virtual {v8, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-long v25, v25, v27

    goto :goto_1ce

    :cond_1fb
    const-string v3, "file from byte "

    invoke-static {v0, v1, v3, v5}, Lpxh;->z(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v9, v10}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v8}, Lxoi;->b(Ljava/lang/String;Ljava/util/ArrayList;)V

    :cond_20b
    :goto_20b
    return-void

    :cond_20c
    const-string/jumbo v0, "settings"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v4
.end method

.method public final F()Z
    .registers 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    move-result-object v1

    iget v1, v1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    invoke-virtual {v2}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    invoke-virtual {p0}, Landroid/app/Activity;->isInMultiWindowMode()Z

    move-result p0

    if-eqz p0, :cond_19

    goto :goto_24

    :cond_19
    const/16 p0, 0x24

    if-lt v0, p0, :cond_26

    if-lt v1, p0, :cond_26

    const/16 p0, 0x258

    if-ge v2, p0, :cond_24

    goto :goto_26

    :cond_24
    :goto_24
    const/4 p0, 0x0

    return p0

    :cond_26
    :goto_26
    const/4 p0, 0x1

    return p0
.end method

.method public final G()V
    .registers 4

    iget-object v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->c:Lvt8;

    iget-boolean v1, p0, Lcom/rm/browser/video/VideoPlayerActivity;->e0:Z

    if-eqz v0, :cond_f

    invoke-static {v0}, Lcom/rm/browser/video/VideoPlayerActivity;->q(Lysj;)Z

    move-result v0

    if-eqz v0, :cond_d

    goto :goto_f

    :cond_d
    const/4 v0, 0x0

    goto :goto_10

    :cond_f
    :goto_f
    const/4 v0, 0x1

    :goto_10
    if-nez v1, :cond_14

    if-eqz v0, :cond_24

    :cond_14
    const-class v0, Landroid/view/accessibility/AccessibilityManager;

    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    move-result v1

    if-eqz v1, :cond_25

    :cond_24
    return-void

    :cond_25
    const/16 v1, 0xdac

    const/4 v2, 0x5

    invoke-virtual {v0, v1, v2}, Landroid/view/accessibility/AccessibilityManager;->getRecommendedTimeoutMillis(II)I

    move-result v0

    int-to-long v0, v0

    goto :goto_30

    :cond_2e
    const-wide/16 v0, 0xdac

    :goto_30
    iget-object v2, p0, Lcom/rm/browser/video/VideoPlayerActivity;->s0:Landroid/os/Handler;

    iget-object p0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->u0:Lqwt;

    invoke-virtual {v2, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final H()Landroidx/media3/common/b;
    .registers 7

    iget-object p0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->c:Lvt8;

    if-nez p0, :cond_5

    goto :goto_47

    :cond_5
    invoke-virtual {p0}, Lvt8;->v()Lc17;

    move-result-object v0

    iget-object v0, v0, Lels;->C:Lcyb;

    const/4 v1, 0x3

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v0, v2}, Lmxb;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_47

    :cond_17
    invoke-virtual {p0}, Lvt8;->p()Lmns;

    move-result-object p0

    iget-object p0, p0, Lmns;->c:Luxb;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Luxb;->t(I)Lpxb;

    move-result-object p0

    :cond_22
    invoke-virtual {p0}, Lf1;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_47

    invoke-virtual {p0}, Lf1;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Llns;

    iget-object v3, v2, Llns;->d:Ldjs;

    iget v3, v3, Ldjs;->e:I

    if-ne v3, v1, :cond_22

    iget v3, v2, Llns;->c:I

    move v4, v0

    :goto_37
    if-ge v4, v3, :cond_22

    iget-object v5, v2, Llns;->g:[Z

    aget-boolean v5, v5, v4

    if-eqz v5, :cond_44

    invoke-virtual {v2, v4}, Llns;->a(I)Landroidx/media3/common/b;

    move-result-object p0

    return-object p0

    :cond_44
    add-int/lit8 v4, v4, 0x1

    goto :goto_37

    :cond_47
    :goto_47
    const/4 p0, 0x0

    return-object p0
.end method

.method public final I(Z)V
    .registers 4

    iput-boolean p1, p0, Lcom/rm/browser/video/VideoPlayerActivity;->e0:Z

    if-eqz p1, :cond_16

    iget-object v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->C:Ldzo;

    if-eqz v0, :cond_e

    const/16 v1, 0x8

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    goto :goto_16

    :cond_e
    const-string/jumbo p0, "speedBadge"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_16
    :goto_16
    invoke-virtual {p0}, Lcom/rm/browser/video/VideoPlayerActivity;->X()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/rm/browser/video/VideoPlayerActivity;->K(Z)V

    if-eqz p1, :cond_26

    const-string p1, "Controls locked"

    :goto_21
    invoke-static {p1}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    goto :goto_29

    :cond_26
    const-string p1, "Controls unlocked"

    goto :goto_21

    :goto_29
    invoke-virtual {p0, p1}, Lcom/rm/browser/video/VideoPlayerActivity;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final J()V
    .registers 13

    iget-object v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->c:Lvt8;

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/rm/browser/video/VideoPlayerActivity;->b()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    const/4 v3, 0x0

    if-eqz v2, :cond_1a

    const-string v0, "This video has no captions"

    invoke-static {v0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v3}, Le2s;->a(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    return-void

    :cond_1a
    invoke-virtual {p0}, Lcom/rm/browser/video/VideoPlayerActivity;->c()Ljava/lang/String;

    move-result-object v2

    new-instance v4, Lyvj;

    invoke-direct {v4, p0}, Lyvj;-><init>(Landroid/app/Activity;)V

    const-string v5, "Captions"

    invoke-static {v5}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iput-object v5, v4, Lyvj;->c:Ljava/lang/String;

    const-string v11, "Off"

    invoke-static {v11}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v2, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    new-instance v9, Ltwt;

    invoke-direct {v9, v3}, Ltwt;-><init>(B)V

    iput-object v0, v9, Ltwt;->d:Lvt8;

    iput-object p0, v9, Ltwt;->e:Lcom/rm/browser/video/VideoPlayerActivity;

    const/16 v10, 0xa

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lyvj;->b(Lyvj;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    check-cast v1, Ljava/lang/Iterable;

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_4b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_77

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/Pair;

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    new-instance v9, Luwt;

    invoke-direct {v9, v3}, Luwt;-><init>(B)V

    iput-object v5, v9, Luwt;->d:Lkotlin/Pair;

    iput-object v0, v9, Luwt;->e:Lvt8;

    iput-object p0, v9, Luwt;->f:Lcom/rm/browser/video/VideoPlayerActivity;

    iput-object v6, v9, Luwt;->g:Ljava/lang/String;

    const/16 v10, 0xa

    move-object v5, v6

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lyvj;->b(Lyvj;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_4b

    :cond_77
    const-string v0, "Translate"

    invoke-static {v0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->S:Liw3;

    if-eqz v0, :cond_b9

    iget-object v0, v0, Liw3;->f:Ljava/lang/String;

    if-eqz v0, :cond_8b

    invoke-static {v0}, La2d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_89
    move-object v6, v0

    goto :goto_90

    :cond_8b
    invoke-static {v11}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_89

    :goto_90
    new-instance v9, Lpwt;

    const/16 v0, 0x8

    invoke-direct {v9, v0}, Lpwt;-><init>(B)V

    iput-object p0, v9, Lpwt;->d:Lcom/rm/browser/video/VideoPlayerActivity;

    const/16 v10, 0xc

    const/4 v7, 0x0

    const/4 v8, 0x0

    invoke-static/range {v4 .. v10}, Lyvj;->b(Lyvj;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    const-string v0, "Caption style"

    invoke-static {v0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v9, Lpwt;

    const/16 v0, 0x9

    invoke-direct {v9, v0}, Lpwt;-><init>(B)V

    iput-object p0, v9, Lpwt;->d:Lcom/rm/browser/video/VideoPlayerActivity;

    const/16 v10, 0xe

    const/4 v6, 0x0

    invoke-static/range {v4 .. v10}, Lyvj;->b(Lyvj;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    invoke-virtual {v4}, Lyvj;->c()V

    return-void

    :cond_b9
    const-string/jumbo p0, "translator"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final K(Z)V
    .registers 9

    iput-boolean p1, p0, Lcom/rm/browser/video/VideoPlayerActivity;->m0:Z

    const/16 v0, 0x8

    const/4 v1, 0x0

    if-eqz p1, :cond_d

    iget-boolean v2, p0, Lcom/rm/browser/video/VideoPlayerActivity;->e0:Z

    if-nez v2, :cond_d

    move v2, v1

    goto :goto_e

    :cond_d
    move v2, v0

    :goto_e
    iget-object v3, p0, Lcom/rm/browser/video/VideoPlayerActivity;->f:Landroid/widget/LinearLayout;

    const/4 v4, 0x0

    if-eqz v3, :cond_95

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, Lcom/rm/browser/video/VideoPlayerActivity;->k:Landroid/widget/ImageButton;

    if-eqz v3, :cond_8f

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, Lcom/rm/browser/video/VideoPlayerActivity;->i:Landroid/widget/LinearLayout;

    const-string/jumbo v5, "timeRow"

    if-eqz v3, :cond_8b

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, Lcom/rm/browser/video/VideoPlayerActivity;->h:Lxd;

    if-eqz v3, :cond_85

    invoke-virtual {v3, v2}, Landroid/view/View;->setVisibility(I)V

    iget-object v3, p0, Lcom/rm/browser/video/VideoPlayerActivity;->j:Landroid/widget/ImageButton;

    if-eqz v3, :cond_7e

    iget-boolean v6, p0, Lcom/rm/browser/video/VideoPlayerActivity;->e0:Z

    if-eqz v6, :cond_39

    if-eqz p1, :cond_39

    move v0, v1

    :cond_39
    invoke-virtual {v3, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->s0:Landroid/os/Handler;

    iget-object v1, p0, Lcom/rm/browser/video/VideoPlayerActivity;->u0:Lqwt;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    if-eqz p1, :cond_48

    invoke-virtual {p0}, Lcom/rm/browser/video/VideoPlayerActivity;->G()V

    :cond_48
    if-nez v2, :cond_7a

    iget-object p1, p0, Lcom/rm/browser/video/VideoPlayerActivity;->i:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_76

    invoke-virtual {p1}, Landroid/view/View;->isLaidOut()Z

    move-result p1

    if-eqz p1, :cond_63

    iget-object p1, p0, Lcom/rm/browser/video/VideoPlayerActivity;->i:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_5f

    invoke-virtual {p1}, Landroid/view/View;->isLayoutRequested()Z

    move-result p1

    if-nez p1, :cond_63

    goto :goto_7a

    :cond_5f
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v4

    :cond_63
    iget-object p1, p0, Lcom/rm/browser/video/VideoPlayerActivity;->i:Landroid/widget/LinearLayout;

    if-eqz p1, :cond_72

    new-instance v0, Lkxt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lkxt;->c:Lcom/rm/browser/video/VideoPlayerActivity;

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    return-void

    :cond_72
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v4

    :cond_76
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v4

    :cond_7a
    :goto_7a
    invoke-virtual {p0}, Lcom/rm/browser/video/VideoPlayerActivity;->u()V

    return-void

    :cond_7e
    const-string/jumbo p0, "unlockButton"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v4

    :cond_85
    const-string p0, "actionBar"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v4

    :cond_8b
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v4

    :cond_8f
    const-string p0, "playPause"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v4

    :cond_95
    const-string/jumbo p0, "topBar"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v4
.end method

.method public final L(ZFLwuj;)V
    .registers 13

    iget-object v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->D:Lemd;

    const-string v1, "levelBar"

    const/4 v2, 0x0

    if-eqz v0, :cond_d6

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz p1, :cond_11

    const/4 v3, 0x3

    goto :goto_12

    :cond_11
    const/4 v3, 0x5

    :goto_12
    or-int/lit8 v3, v3, 0x10

    const/16 v4, 0x1c

    const/4 v5, 0x0

    if-eqz p1, :cond_23

    invoke-virtual {p0, v4}, Lcom/rm/browser/video/VideoPlayerActivity;->i(I)I

    move-result p1

    iget v4, p0, Lcom/rm/browser/video/VideoPlayerActivity;->E:I

    add-int/2addr p1, v4

    move v4, p1

    move p1, v5

    goto :goto_2b

    :cond_23
    invoke-virtual {p0, v4}, Lcom/rm/browser/video/VideoPlayerActivity;->i(I)I

    move-result p1

    iget v4, p0, Lcom/rm/browser/video/VideoPlayerActivity;->F:I

    add-int/2addr p1, v4

    move v4, v5

    :goto_2b
    iget-object v6, p0, Lcom/rm/browser/video/VideoPlayerActivity;->D:Lemd;

    if-eqz v6, :cond_d2

    invoke-virtual {v6}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v6

    instance-of v7, v6, Landroid/view/View;

    if-eqz v7, :cond_3a

    check-cast v6, Landroid/view/View;

    goto :goto_3b

    :cond_3a
    move-object v6, v2

    :goto_3b
    if-eqz v6, :cond_42

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    goto :goto_43

    :cond_42
    move v6, v5

    :goto_43
    const/16 v7, 0xe6

    if-lez v6, :cond_61

    invoke-virtual {p0, v7}, Lcom/rm/browser/video/VideoPlayerActivity;->i(I)I

    move-result v7

    const/16 v8, 0x30

    invoke-virtual {p0, v8}, Lcom/rm/browser/video/VideoPlayerActivity;->i(I)I

    move-result v8

    sub-int/2addr v6, v8

    invoke-static {v7, v6}, Ljava/lang/Math;->min(II)I

    move-result v6

    const/16 v7, 0x78

    invoke-virtual {p0, v7}, Lcom/rm/browser/video/VideoPlayerActivity;->i(I)I

    move-result v7

    invoke-static {v6, v7}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v6

    goto :goto_65

    :cond_61
    invoke-virtual {p0, v7}, Lcom/rm/browser/video/VideoPlayerActivity;->i(I)I

    move-result v6

    :goto_65
    iget v7, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    if-ne v7, v3, :cond_75

    iget v7, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    if-ne v7, v4, :cond_75

    iget v7, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    if-ne v7, p1, :cond_75

    iget v7, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    if-eq v7, v6, :cond_84

    :cond_75
    iput v3, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    iput v4, v0, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    iput v6, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    iget-object p1, p0, Lcom/rm/browser/video/VideoPlayerActivity;->D:Lemd;

    if-eqz p1, :cond_ce

    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_84
    iget-object p1, p0, Lcom/rm/browser/video/VideoPlayerActivity;->e:Landroid/widget/TextView;

    if-eqz p1, :cond_c8

    const/16 v0, 0x8

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->D:Lemd;

    if-eqz p0, :cond_c4

    const/high16 p1, 0x42c80000    # 100.0f

    mul-float/2addr p1, p2

    invoke-static {p1}, Lkotlin/math/MathKt;->roundToInt(F)I

    move-result p1

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x0

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {p2, v0, v1}, Lkotlin/ranges/RangesKt;->coerceIn(FFF)F

    move-result p2

    iput p2, p0, Lemd;->d:F

    iput-object p3, p0, Lemd;->f:Lwuj;

    iput-object p1, p0, Lemd;->e:Ljava/lang/String;

    iget-object p1, p0, Lemd;->l:Ldmd;

    invoke-virtual {p0, p1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {p0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object p2

    invoke-virtual {p2}, Landroid/view/ViewPropertyAnimator;->cancel()V

    invoke-virtual {p0, v1}, Landroid/view/View;->setAlpha(F)V

    invoke-virtual {p0, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    const-wide/16 p2, 0x384

    invoke-virtual {p0, p1, p2, p3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_c4
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_c8
    const-string p0, "hud"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_ce
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_d2
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_d6
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2
.end method

.method public final M()V
    .registers 4

    invoke-virtual {p0}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    move-result v0

    if-eqz v0, :cond_43

    iget-object v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->d0:Lsxt;

    if-eqz v0, :cond_3b

    iget-object v0, v0, Lsxt;->b:Landroid/content/SharedPreferences;

    const-string/jumbo v1, "show_notification"

    const/4 v2, 0x1

    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_43

    sget-object v0, Lcom/rm/browser/video/VideoPlaybackService;->g:Ljxt;

    sget-object v0, Lcom/rm/browser/video/VideoPlaybackService;->h:Lcom/rm/browser/video/VideoPlaybackService;

    if-nez v0, :cond_3a

    sget-object v0, Lcom/rm/browser/video/VideoPlaybackService;->i:Lr1a;

    iget-boolean v1, v0, Lr1a;->a:Z

    if-eqz v1, :cond_27

    iget-boolean v0, v0, Lr1a;->b:Z

    if-nez v0, :cond_27

    goto :goto_3a

    :cond_27
    iget-object v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->c:Lvt8;

    if-eqz v0, :cond_43

    invoke-virtual {v0}, Lvt8;->y()Z

    move-result v0

    if-ne v0, v2, :cond_43

    invoke-virtual {p0}, Lcom/rm/browser/video/VideoPlayerActivity;->l()Ljava/lang/String;

    move-result-object v0

    iget-boolean v1, p0, Lcom/rm/browser/video/VideoPlayerActivity;->w:Z

    invoke-static {p0, v0, v2, v1}, Lkwt;->a(Lcom/rm/browser/video/VideoPlayerActivity;Ljava/lang/String;ZZ)V

    :cond_3a
    :goto_3a
    return-void

    :cond_3b
    const-string/jumbo p0, "settings"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_43
    return-void
.end method

.method public final N()V
    .registers 8

    iget-object v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->c:Lvt8;

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Lvt8;->s()Z

    move-result v0

    const/4 v2, 0x1

    if-ne v0, v2, :cond_d

    goto :goto_e

    :cond_d
    move v2, v1

    :goto_e
    iget-object v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->I:Landroid/widget/ImageView;

    const/4 v3, 0x0

    const-string/jumbo v4, "tapIcon"

    if-eqz v0, :cond_95

    const/4 v5, -0x1

    sget-object v6, Lxuj;->a:Lxuj;

    if-eqz v2, :cond_20

    invoke-virtual {v6, v5}, Lxuj;->c(I)Lwuj;

    move-result-object v2

    goto :goto_24

    :cond_20
    invoke-virtual {v6, v5}, Lxuj;->b(I)Lwuj;

    move-result-object v2

    :goto_24
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->I:Landroid/widget/ImageView;

    if-eqz v0, :cond_91

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->cancel()V

    iget-object v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->I:Landroid/widget/ImageView;

    if-eqz v0, :cond_8d

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    iget-object v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->I:Landroid/widget/ImageView;

    if-eqz v0, :cond_89

    const v2, 0x3f59999a    # 0.85f

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    iget-object v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->I:Landroid/widget/ImageView;

    if-eqz v0, :cond_85

    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    iget-object v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->I:Landroid/widget/ImageView;

    if-eqz v0, :cond_81

    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iget-object v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->I:Landroid/widget/ImageView;

    if-eqz v0, :cond_7d

    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const v1, 0x3f8ccccd    # 1.1f

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleX(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->scaleY(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    const-wide/16 v1, 0x1c2

    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    move-result-object v0

    new-instance v1, Lqwt;

    const/4 v2, 0x7

    invoke-direct {v1, v2}, Lqwt;-><init>(B)V

    iput-object p0, v1, Lqwt;->d:Lcom/rm/browser/video/VideoPlayerActivity;

    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->withEndAction(Ljava/lang/Runnable;)Landroid/view/ViewPropertyAnimator;

    return-void

    :cond_7d
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v3

    :cond_81
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v3

    :cond_85
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v3

    :cond_89
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v3

    :cond_8d
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v3

    :cond_91
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v3

    :cond_95
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v3
.end method

.method public final O()V
    .registers 11

    new-instance v0, Lyvj;

    invoke-direct {v0, p0}, Lyvj;-><init>(Landroid/app/Activity;)V

    const-string v1, "Playback speed"

    invoke-static {v1}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lyvj;->c:Ljava/lang/String;

    const/4 v7, 0x0

    move v1, v7

    move v8, v1

    :goto_10
    const/16 v2, 0xa

    if-ge v8, v2, :cond_3c

    sget-object v2, Lcom/rm/browser/video/VideoPlayerActivity;->H0:[Ljava/lang/String;

    aget-object v2, v2, v8

    add-int/lit8 v9, v1, 0x1

    invoke-static {v2}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget v3, p0, Lcom/rm/browser/video/VideoPlayerActivity;->n0:I

    if-ne v3, v1, :cond_24

    const/4 v3, 0x1

    goto :goto_25

    :cond_24
    move v3, v7

    :goto_25
    new-instance v5, Lswt;

    invoke-direct {v5, v7}, Lswt;-><init>(B)V

    iput-object p0, v5, Lswt;->d:Lcom/rm/browser/video/VideoPlayerActivity;

    iput v1, v5, Lswt;->e:I

    iput-object v2, v5, Lswt;->f:Ljava/lang/String;

    const/16 v6, 0xa

    move-object v1, v2

    const/4 v2, 0x0

    const/4 v4, 0x0

    invoke-static/range {v0 .. v6}, Lyvj;->b(Lyvj;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Integer;Lkotlin/jvm/functions/Function0;I)V

    add-int/lit8 v8, v8, 0x1

    move v1, v9

    goto :goto_10

    :cond_3c
    invoke-virtual {v0}, Lyvj;->c()V

    return-void
.end method

.method public final P()V
    .registers 29

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/rm/browser/video/VideoPlayerActivity;->d:Lgwj;

    const/4 v2, 0x0

    if-eqz v1, :cond_8

    goto :goto_9

    :cond_8
    move-object v1, v2

    :goto_9
    new-instance v3, Landroid/widget/FrameLayout;

    invoke-direct {v3, v0}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    new-instance v4, Landroid/view/ViewGroup$LayoutParams;

    const/4 v5, -0x1

    invoke-direct {v4, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {v3, v4}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/high16 v4, -0x1000000

    invoke-virtual {v3, v4}, Landroid/view/View;->setBackgroundColor(I)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v6

    invoke-static {v6}, Lcom/rm/browser/video/VideoPlayerActivity;->p(Landroid/content/res/Configuration;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v0, Lcom/rm/browser/video/VideoPlayerActivity;->y0:Ljava/lang/String;

    new-instance v6, Lgwj;

    const/4 v7, 0x0

    invoke-direct {v6, v0, v2, v7}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    new-instance v8, Lfwj;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v6, v8, Lfwj;->e:Lgwj;

    new-instance v9, Lkzr;

    invoke-direct {v9}, Lkzr;-><init>()V

    iput-object v9, v8, Lfwj;->c:Lkzr;

    iput-object v8, v6, Lgwj;->c:Lfwj;

    invoke-virtual {v6}, Landroid/view/View;->isInEditMode()Z

    move-result v9

    const/16 v13, 0x15

    const/16 v15, 0x13

    if-eqz v9, :cond_9a

    iput-object v2, v6, Lgwj;->d:Landroidx/media3/ui/AspectRatioFrameLayout;

    iput-object v2, v6, Lgwj;->e:Landroid/view/View;

    iput-object v2, v6, Lgwj;->f:Landroid/view/View;

    iput-boolean v7, v6, Lgwj;->g:Z

    iput-object v2, v6, Lgwj;->h:Landroid/widget/ImageView;

    iput-object v2, v6, Lgwj;->i:Landroidx/media3/ui/SubtitleView;

    iput-object v2, v6, Lgwj;->j:Landroid/view/View;

    iput-object v2, v6, Lgwj;->k:Landroid/widget/TextView;

    iput-object v2, v6, Lgwj;->l:Lptj;

    new-instance v8, Landroid/widget/ImageView;

    invoke-direct {v8, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    sget v9, Leit;->a:I

    const/16 v4, 0x17

    if-lt v9, v4, :cond_7e

    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v9, Latk;->exo_edit_mode_logo:I

    invoke-static {v0, v4, v9}, Leit;->t(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget v9, Lysk;->exo_edit_mode_background_color:I

    invoke-virtual {v4, v9, v2}, Landroid/content/res/Resources;->getColor(ILandroid/content/res/Resources$Theme;)I

    move-result v4

    invoke-virtual {v8, v4}, Landroid/view/View;->setBackgroundColor(I)V

    goto :goto_94

    :cond_7e
    invoke-virtual {v6}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    sget v9, Latk;->exo_edit_mode_logo:I

    invoke-static {v0, v4, v9}, Leit;->t(Landroid/content/Context;Landroid/content/res/Resources;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    sget v9, Lysk;->exo_edit_mode_background_color:I

    invoke-virtual {v4, v9}, Landroid/content/res/Resources;->getColor(I)I

    move-result v4

    invoke-virtual {v8, v4}, Landroid/view/View;->setBackgroundColor(I)V

    :goto_94
    invoke-virtual {v6, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    move-object v4, v2

    goto/16 :goto_277

    :cond_9a
    sget v4, Lhtk;->exo_player_view:I

    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v9

    invoke-virtual {v9, v4, v6}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    const/high16 v4, 0x40000

    invoke-virtual {v6, v4}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    sget v4, Ldtk;->exo_content_frame:I

    invoke-virtual {v6, v4}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v4

    check-cast v4, Landroidx/media3/ui/AspectRatioFrameLayout;

    iput-object v4, v6, Lgwj;->d:Landroidx/media3/ui/AspectRatioFrameLayout;

    if-eqz v4, :cond_bd

    iget v9, v4, Landroidx/media3/ui/AspectRatioFrameLayout;->e:I

    if-eqz v9, :cond_bd

    iput v7, v4, Landroidx/media3/ui/AspectRatioFrameLayout;->e:I

    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    :cond_bd
    sget v9, Ldtk;->exo_shutter:I

    invoke-virtual {v6, v9}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v9

    iput-object v9, v6, Lgwj;->e:Landroid/view/View;

    if-eqz v4, :cond_e9

    new-instance v9, Landroid/view/ViewGroup$LayoutParams;

    invoke-direct {v9, v5, v5}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    new-instance v5, Landroid/view/SurfaceView;

    invoke-direct {v5, v0}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    sget v10, Leit;->a:I

    const/16 v14, 0x22

    if-lt v10, v14, :cond_da

    invoke-static {v5}, Lewj;->u(Landroid/view/SurfaceView;)V

    :cond_da
    iput-object v5, v6, Lgwj;->f:Landroid/view/View;

    invoke-virtual {v5, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5, v8}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {v5, v7}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v4, v5, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_eb

    :cond_e9
    iput-object v2, v6, Lgwj;->f:Landroid/view/View;

    :goto_eb
    iput-boolean v7, v6, Lgwj;->g:Z

    sget v5, Ldtk;->exo_ad_overlay:I

    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout;

    iput-object v5, v6, Lgwj;->m:Landroid/widget/FrameLayout;

    sget v5, Ldtk;->exo_overlay:I

    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/FrameLayout;

    iput-object v5, v6, Lgwj;->n:Landroid/widget/FrameLayout;

    sget v5, Ldtk;->exo_artwork:I

    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroid/widget/ImageView;

    iput-object v5, v6, Lgwj;->h:Landroid/widget/ImageView;

    if-eqz v5, :cond_10f

    const/4 v5, 0x1

    goto :goto_110

    :cond_10f
    move v5, v7

    :goto_110
    iput v5, v6, Lgwj;->q:I

    sget v5, Ldtk;->exo_subtitles:I

    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    check-cast v5, Landroidx/media3/ui/SubtitleView;

    iput-object v5, v6, Lgwj;->i:Landroidx/media3/ui/SubtitleView;

    if-eqz v5, :cond_1e2

    sget v9, Leit;->a:I

    const-string v10, "captioning"

    sget-object v14, Lzv3;->g:Lzv3;

    if-lt v9, v15, :cond_1b0

    invoke-virtual {v5}, Landroid/view/View;->isInEditMode()Z

    move-result v18

    if-eqz v18, :cond_12e

    goto/16 :goto_1b0

    :cond_12e
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v12

    invoke-virtual {v12, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Landroid/view/accessibility/CaptioningManager;

    if-eqz v12, :cond_1b0

    invoke-virtual {v12}, Landroid/view/accessibility/CaptioningManager;->isEnabled()Z

    move-result v19

    if-eqz v19, :cond_1b0

    invoke-virtual {v12}, Landroid/view/accessibility/CaptioningManager;->getUserStyle()Landroid/view/accessibility/CaptioningManager$CaptionStyle;

    move-result-object v12

    if-lt v9, v13, :cond_193

    new-instance v19, Lzv3;

    invoke-virtual {v12}, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->hasForegroundColor()Z

    move-result v14

    if-eqz v14, :cond_153

    iget v14, v12, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->foregroundColor:I

    move/from16 v20, v14

    goto :goto_155

    :cond_153
    const/16 v20, -0x1

    :goto_155
    invoke-virtual {v12}, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->hasBackgroundColor()Z

    move-result v14

    if-eqz v14, :cond_160

    iget v14, v12, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->backgroundColor:I

    move/from16 v21, v14

    goto :goto_162

    :cond_160
    const/high16 v21, -0x1000000

    :goto_162
    invoke-virtual {v12}, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->hasWindowColor()Z

    move-result v14

    if-eqz v14, :cond_16d

    iget v14, v12, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->windowColor:I

    move/from16 v22, v14

    goto :goto_16f

    :cond_16d
    move/from16 v22, v7

    :goto_16f
    invoke-virtual {v12}, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->hasEdgeType()Z

    move-result v14

    if-eqz v14, :cond_17a

    iget v14, v12, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->edgeType:I

    move/from16 v23, v14

    goto :goto_17c

    :cond_17a
    move/from16 v23, v7

    :goto_17c
    invoke-virtual {v12}, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->hasEdgeColor()Z

    move-result v14

    if-eqz v14, :cond_187

    iget v14, v12, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->edgeColor:I

    move/from16 v24, v14

    goto :goto_189

    :cond_187
    const/16 v24, -0x1

    :goto_189
    invoke-virtual {v12}, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v25

    invoke-direct/range {v19 .. v25}, Lzv3;-><init>(IIIIILandroid/graphics/Typeface;)V

    move-object/from16 v14, v19

    goto :goto_1b0

    :cond_193
    new-instance v20, Lzv3;

    iget v14, v12, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->foregroundColor:I

    iget v13, v12, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->backgroundColor:I

    iget v2, v12, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->edgeType:I

    iget v11, v12, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->edgeColor:I

    invoke-virtual {v12}, Landroid/view/accessibility/CaptioningManager$CaptionStyle;->getTypeface()Landroid/graphics/Typeface;

    move-result-object v26

    const/16 v23, 0x0

    move/from16 v24, v2

    move/from16 v25, v11

    move/from16 v22, v13

    move/from16 v21, v14

    invoke-direct/range {v20 .. v26}, Lzv3;-><init>(IIIIILandroid/graphics/Typeface;)V

    move-object/from16 v14, v20

    :cond_1b0
    :goto_1b0
    iput-object v14, v5, Landroidx/media3/ui/SubtitleView;->d:Lzv3;

    invoke-virtual {v5}, Landroidx/media3/ui/SubtitleView;->b()V

    if-lt v9, v15, :cond_1d5

    invoke-virtual {v5}, Landroid/view/View;->isInEditMode()Z

    move-result v2

    if-eqz v2, :cond_1be

    goto :goto_1d5

    :cond_1be
    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    invoke-virtual {v2, v10}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/view/accessibility/CaptioningManager;

    if-eqz v2, :cond_1d5

    invoke-virtual {v2}, Landroid/view/accessibility/CaptioningManager;->isEnabled()Z

    move-result v9

    if-eqz v9, :cond_1d5

    invoke-virtual {v2}, Landroid/view/accessibility/CaptioningManager;->getFontScale()F

    move-result v2

    goto :goto_1d7

    :cond_1d5
    :goto_1d5
    const/high16 v2, 0x3f800000    # 1.0f

    :goto_1d7
    const v9, 0x3d5a511a    # 0.0533f

    mul-float/2addr v2, v9

    iput-byte v7, v5, Landroidx/media3/ui/SubtitleView;->e:B

    iput v2, v5, Landroidx/media3/ui/SubtitleView;->f:F

    invoke-virtual {v5}, Landroidx/media3/ui/SubtitleView;->b()V

    :cond_1e2
    sget v2, Ldtk;->exo_buffering:I

    invoke-virtual {v6, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    iput-object v2, v6, Lgwj;->j:Landroid/view/View;

    const/16 v5, 0x8

    if-eqz v2, :cond_1f1

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_1f1
    iput v7, v6, Lgwj;->r:I

    sget v2, Ldtk;->exo_error_message:I

    invoke-virtual {v6, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Landroid/widget/TextView;

    iput-object v2, v6, Lgwj;->k:Landroid/widget/TextView;

    if-eqz v2, :cond_202

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_202
    sget v2, Ldtk;->exo_controller:I

    invoke-virtual {v6, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v2

    check-cast v2, Lptj;

    sget v5, Ldtk;->exo_controller_placeholder:I

    invoke-virtual {v6, v5}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v5

    if-eqz v2, :cond_216

    iput-object v2, v6, Lgwj;->l:Lptj;

    :goto_214
    move-object v5, v2

    goto :goto_241

    :cond_216
    if-eqz v5, :cond_23c

    new-instance v2, Lptj;

    invoke-direct {v2, v0}, Lptj;-><init>(Lcom/rm/browser/video/VideoPlayerActivity;)V

    iput-object v2, v6, Lgwj;->l:Lptj;

    sget v9, Ldtk;->exo_controller:I

    invoke-virtual {v2, v9}, Landroid/view/View;->setId(I)V

    invoke-virtual {v5}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v9

    invoke-virtual {v2, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v9

    check-cast v9, Landroid/view/ViewGroup;

    invoke-virtual {v9, v5}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    move-result v10

    invoke-virtual {v9, v5}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {v9, v2, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;I)V

    goto :goto_214

    :cond_23c
    const/4 v2, 0x0

    iput-object v2, v6, Lgwj;->l:Lptj;

    const/4 v2, 0x0

    const/4 v5, 0x0

    :goto_241
    if-eqz v2, :cond_246

    const/16 v9, 0x1388

    goto :goto_247

    :cond_246
    move v9, v7

    :goto_247
    iput v9, v6, Lgwj;->s:I

    const/4 v9, 0x1

    iput-boolean v9, v6, Lgwj;->v:Z

    iput-boolean v9, v6, Lgwj;->t:Z

    iput-boolean v9, v6, Lgwj;->u:Z

    if-eqz v2, :cond_254

    const/4 v9, 0x1

    goto :goto_255

    :cond_254
    move v9, v7

    :goto_255
    iput-boolean v9, v6, Lgwj;->p:Z

    if-eqz v2, :cond_26f

    iget-object v9, v2, Lptj;->c:Lwtj;

    iget-byte v10, v9, Lwtj;->z:B

    const/4 v11, 0x3

    if-eq v10, v11, :cond_26a

    const/4 v11, 0x2

    if-ne v10, v11, :cond_264

    goto :goto_26a

    :cond_264
    invoke-virtual {v9}, Lwtj;->e()V

    invoke-virtual {v9, v11}, Lwtj;->h(I)V

    :cond_26a
    :goto_26a
    iget-object v2, v2, Lptj;->f:Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-virtual {v2, v8}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(Ljava/lang/Object;)Z

    :cond_26f
    const/4 v9, 0x1

    invoke-virtual {v6, v9}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v6}, Lgwj;->h()V

    move-object v2, v5

    :goto_277
    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v8, -0x1

    invoke-direct {v5, v8, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v6}, Landroid/view/View;->hasOnClickListeners()Z

    move-result v5

    invoke-virtual {v6, v5}, Landroid/view/View;->setClickable(Z)V

    iget-boolean v5, v6, Lgwj;->p:Z

    if-nez v5, :cond_28c

    goto :goto_2a6

    :cond_28c
    iput-boolean v7, v6, Lgwj;->p:Z

    invoke-virtual {v6}, Lgwj;->j()Z

    move-result v5

    if-eqz v5, :cond_29a

    iget-object v5, v6, Lgwj;->o:Lysj;

    invoke-virtual {v2, v5}, Lptj;->g(Lysj;)V

    goto :goto_2a3

    :cond_29a
    if-eqz v2, :cond_2a3

    invoke-virtual {v2}, Lptj;->d()V

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Lptj;->g(Lysj;)V

    :cond_2a3
    :goto_2a3
    invoke-virtual {v6}, Lgwj;->h()V

    :goto_2a6
    sget-object v2, Lcom/rm/browser/video/VideoPlayerActivity;->J0:[I

    iget v5, v0, Lcom/rm/browser/video/VideoPlayerActivity;->o0:I

    aget v2, v2, v5

    invoke-static {v4}, Lpb1;->e(Ljava/lang/Object;)V

    iget v5, v4, Landroidx/media3/ui/AspectRatioFrameLayout;->e:I

    if-eq v5, v2, :cond_2b8

    iput v2, v4, Landroidx/media3/ui/AspectRatioFrameLayout;->e:I

    invoke-virtual {v4}, Landroid/view/View;->requestLayout()V

    :cond_2b8
    const/4 v9, 0x1

    invoke-virtual {v6, v9}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v6, v9}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    const/high16 v2, 0x60000

    invoke-virtual {v6, v2}, Landroid/view/ViewGroup;->setDescendantFocusability(I)V

    const/4 v11, 0x2

    invoke-virtual {v6, v11}, Landroid/view/View;->setImportantForAccessibility(I)V

    invoke-virtual {v6, v7}, Landroid/view/View;->setDefaultFocusHighlightEnabled(Z)V

    iput-object v6, v0, Lcom/rm/browser/video/VideoPlayerActivity;->d:Lgwj;

    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v2, v0, Lcom/rm/browser/video/VideoPlayerActivity;->d:Lgwj;

    const-string v4, "playerView"

    if-eqz v2, :cond_a81

    iget-object v2, v2, Lgwj;->i:Landroidx/media3/ui/SubtitleView;

    if-eqz v2, :cond_2df

    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v2

    goto :goto_2e0

    :cond_2df
    const/4 v2, 0x0

    :goto_2e0
    instance-of v5, v2, Landroid/view/View;

    if-eqz v5, :cond_2e7

    check-cast v2, Landroid/view/View;

    goto :goto_2e8

    :cond_2e7
    const/4 v2, 0x0

    :goto_2e8
    iput-object v2, v0, Lcom/rm/browser/video/VideoPlayerActivity;->l0:Landroid/view/View;

    iget-object v5, v0, Lcom/rm/browser/video/VideoPlayerActivity;->d:Lgwj;

    if-eqz v5, :cond_a7c

    iget-object v5, v5, Lgwj;->i:Landroidx/media3/ui/SubtitleView;

    if-eqz v5, :cond_2f7

    const/16 v6, 0x8

    invoke-virtual {v5, v6}, Landroid/view/View;->setVisibility(I)V

    :cond_2f7
    new-instance v5, Landroidx/media3/ui/SubtitleView;

    const/4 v6, 0x0

    invoke-direct {v5, v0, v6}, Landroidx/media3/ui/SubtitleView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    new-instance v6, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v8, 0x33

    const/4 v9, -0x1

    invoke-direct {v6, v9, v9, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v5, v6}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v6, Lbxt;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, Lbxt;->c:Landroidx/media3/ui/SubtitleView;

    iput-object v0, v6, Lbxt;->d:Lcom/rm/browser/video/VideoPlayerActivity;

    invoke-virtual {v5, v6}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iput-object v5, v0, Lcom/rm/browser/video/VideoPlayerActivity;->Q:Landroidx/media3/ui/SubtitleView;

    iget-object v6, v0, Lcom/rm/browser/video/VideoPlayerActivity;->R:Lyv3;

    if-eqz v6, :cond_a75

    invoke-virtual {v6, v5}, Lyv3;->a(Landroidx/media3/ui/SubtitleView;)V

    invoke-virtual {v0}, Lcom/rm/browser/video/VideoPlayerActivity;->Q()V

    iget-object v5, v0, Lcom/rm/browser/video/VideoPlayerActivity;->Q:Landroidx/media3/ui/SubtitleView;

    if-eqz v5, :cond_a6e

    invoke-virtual {v3, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    if-eqz v2, :cond_333

    new-instance v5, Lowt;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lowt;->c:Lcom/rm/browser/video/VideoPlayerActivity;

    invoke-virtual {v2, v5}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    :cond_333
    new-instance v2, Landroid/widget/LinearLayout;

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v6, -0x2

    const/16 v8, 0x30

    const/4 v9, -0x1

    invoke-direct {v5, v9, v6, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/16 v9, 0xc

    invoke-virtual {v0, v9}, Lcom/rm/browser/video/VideoPlayerActivity;->i(I)I

    move-result v10

    invoke-virtual {v0, v9}, Lcom/rm/browser/video/VideoPlayerActivity;->i(I)I

    move-result v11

    invoke-virtual {v0, v9}, Lcom/rm/browser/video/VideoPlayerActivity;->i(I)I

    move-result v12

    invoke-virtual {v5, v10, v11, v12, v7}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v5, 0x10

    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v0, v5}, Lcom/rm/browser/video/VideoPlayerActivity;->i(I)I

    move-result v10

    const v11, -0x33e4e4e1    # -4.0660092E7f

    invoke-static {v10, v11}, Lcom/rm/browser/video/VideoPlayerActivity;->s(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v10

    invoke-virtual {v2, v10}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v10, 0x4

    invoke-virtual {v0, v10}, Lcom/rm/browser/video/VideoPlayerActivity;->i(I)I

    move-result v12

    invoke-virtual {v0, v10}, Lcom/rm/browser/video/VideoPlayerActivity;->i(I)I

    move-result v13

    invoke-virtual {v0, v10}, Lcom/rm/browser/video/VideoPlayerActivity;->i(I)I

    move-result v14

    invoke-virtual {v0, v10}, Lcom/rm/browser/video/VideoPlayerActivity;->i(I)I

    move-result v15

    invoke-virtual {v2, v12, v13, v14, v15}, Landroid/view/View;->setPadding(IIII)V

    iput-object v2, v0, Lcom/rm/browser/video/VideoPlayerActivity;->f:Landroid/widget/LinearLayout;

    new-instance v12, Luuj;

    invoke-direct {v12, v9}, Luuj;-><init>(B)V

    sget-object v13, Lxuj;->a:Lxuj;

    const v14, 0x400ccccd    # 2.2f

    const/4 v15, -0x1

    invoke-static {v13, v15, v14, v12, v9}, Lxuj;->a(Lxuj;IFLkotlin/jvm/functions/Function1;I)Lwuj;

    move-result-object v12

    const-string v14, "Close"

    invoke-static {v14}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    new-instance v15, Lpwt;

    invoke-direct {v15, v7}, Lpwt;-><init>(B)V

    iput-object v0, v15, Lpwt;->d:Lcom/rm/browser/video/VideoPlayerActivity;

    invoke-virtual {v0, v12, v14, v15}, Lcom/rm/browser/video/VideoPlayerActivity;->m(Lwuj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/ImageButton;

    move-result-object v12

    invoke-virtual {v2, v12}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v12, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-direct {v12, v7, v6, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v12}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iget-object v12, v0, Lcom/rm/browser/video/VideoPlayerActivity;->q:Ljava/lang/String;

    invoke-static {v12}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_3c1

    const-string v12, "Video"

    invoke-static {v12}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    :cond_3c1
    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v15, -0x1

    invoke-virtual {v2, v15}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v12, 0x41700000    # 15.0f

    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v12, 0x1

    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setMaxLines(I)V

    sget-object v12, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    invoke-virtual {v2, v12}, Landroid/widget/TextView;->setEllipsize(Landroid/text/TextUtils$TruncateAt;)V

    const/4 v12, 0x6

    invoke-virtual {v0, v12}, Lcom/rm/browser/video/VideoPlayerActivity;->i(I)I

    move-result v14

    invoke-virtual {v0, v12}, Lcom/rm/browser/video/VideoPlayerActivity;->i(I)I

    move-result v15

    invoke-virtual {v2, v14, v7, v15, v7}, Landroid/widget/TextView;->setPadding(IIII)V

    iput-object v2, v0, Lcom/rm/browser/video/VideoPlayerActivity;->g:Landroid/widget/TextView;

    iget-object v14, v0, Lcom/rm/browser/video/VideoPlayerActivity;->f:Landroid/widget/LinearLayout;

    const-string/jumbo v15, "topBar"

    if-eqz v14, :cond_a69

    invoke-virtual {v14, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v2, v0, Lcom/rm/browser/video/VideoPlayerActivity;->f:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_a64

    new-instance v14, Luuj;

    const/16 v8, 0x9

    invoke-direct {v14, v8}, Luuj;-><init>(B)V

    const v8, 0x3fe66666    # 1.8f

    const/4 v10, -0x1

    invoke-static {v13, v10, v8, v14, v9}, Lxuj;->a(Lxuj;IFLkotlin/jvm/functions/Function1;I)Lwuj;

    move-result-object v14

    const-string v10, "Share"

    invoke-static {v10}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v8, Lpwt;

    const/4 v9, 0x1

    invoke-direct {v8, v9}, Lpwt;-><init>(B)V

    iput-object v0, v8, Lpwt;->d:Lcom/rm/browser/video/VideoPlayerActivity;

    invoke-virtual {v0, v14, v10, v8}, Lcom/rm/browser/video/VideoPlayerActivity;->m(Lwuj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/ImageButton;

    move-result-object v8

    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v2, v0, Lcom/rm/browser/video/VideoPlayerActivity;->f:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_a5f

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v2, v0, Lcom/rm/browser/video/VideoPlayerActivity;->c:Lvt8;

    if-eqz v2, :cond_426

    invoke-static {v2}, Lcom/rm/browser/video/VideoPlayerActivity;->q(Lysj;)Z

    move-result v2

    goto :goto_427

    :cond_426
    const/4 v2, 0x1

    :goto_427
    new-instance v8, Landroid/widget/ImageButton;

    invoke-direct {v8, v0}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v10, 0x48

    invoke-virtual {v0, v10}, Lcom/rm/browser/video/VideoPlayerActivity;->i(I)I

    move-result v14

    invoke-virtual {v0, v10}, Lcom/rm/browser/video/VideoPlayerActivity;->i(I)I

    move-result v15

    const/16 v10, 0x11

    invoke-direct {v9, v14, v15, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v8, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/4 v15, -0x1

    if-eqz v2, :cond_448

    invoke-virtual {v13, v15}, Lxuj;->b(I)Lwuj;

    move-result-object v9

    goto :goto_44c

    :cond_448
    invoke-virtual {v13, v15}, Lxuj;->c(I)Lwuj;

    move-result-object v9

    :goto_44c
    invoke-virtual {v8, v9}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v9, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v9}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v14, 0x1

    invoke-virtual {v9, v14}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/high16 v14, 0x66000000

    invoke-virtual {v9, v14}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v8, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    if-eqz v2, :cond_469

    const-string v2, "Pause"

    :goto_464
    invoke-static {v2}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_46c

    :cond_469
    const-string v2, "Play"

    goto :goto_464

    :goto_46c
    invoke-virtual {v8, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 v2, 0x14

    invoke-virtual {v0, v2}, Lcom/rm/browser/video/VideoPlayerActivity;->i(I)I

    move-result v9

    invoke-virtual {v0, v2}, Lcom/rm/browser/video/VideoPlayerActivity;->i(I)I

    move-result v15

    invoke-virtual {v0, v2}, Lcom/rm/browser/video/VideoPlayerActivity;->i(I)I

    move-result v10

    invoke-virtual {v0, v2}, Lcom/rm/browser/video/VideoPlayerActivity;->i(I)I

    move-result v14

    invoke-virtual {v8, v9, v15, v10, v14}, Landroid/view/View;->setPadding(IIII)V

    new-instance v9, Lmwt;

    const/4 v14, 0x1

    invoke-direct {v9, v14}, Lmwt;-><init>(B)V

    iput-object v0, v9, Lmwt;->d:Lcom/rm/browser/video/VideoPlayerActivity;

    invoke-virtual {v8, v9}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v8, v0, Lcom/rm/browser/video/VideoPlayerActivity;->k:Landroid/widget/ImageButton;

    invoke-virtual {v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v8, Landroid/widget/LinearLayout;

    invoke-direct {v8, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v9, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v10, 0x50

    const/4 v15, -0x1

    invoke-direct {v9, v15, v6, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v8, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v8, v14}, Landroid/widget/LinearLayout;->setOrientation(I)V

    new-instance v9, Landroid/widget/LinearLayout;

    invoke-direct {v9, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v10, v15, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v5}, Lcom/rm/browser/video/VideoPlayerActivity;->i(I)I

    move-result v14

    invoke-virtual {v0, v5}, Lcom/rm/browser/video/VideoPlayerActivity;->i(I)I

    move-result v15

    invoke-virtual {v0, v12}, Lcom/rm/browser/video/VideoPlayerActivity;->i(I)I

    move-result v2

    invoke-virtual {v10, v14, v7, v15, v2}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v9, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v9, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v9, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v9, v7}, Landroid/view/View;->setLayoutDirection(I)V

    iput-object v9, v0, Lcom/rm/browser/video/VideoPlayerActivity;->i:Landroid/widget/LinearLayout;

    invoke-virtual {v0}, Lcom/rm/browser/video/VideoPlayerActivity;->Y()Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, v0, Lcom/rm/browser/video/VideoPlayerActivity;->n:Landroid/widget/TextView;

    invoke-virtual {v0}, Lcom/rm/browser/video/VideoPlayerActivity;->Y()Landroid/widget/TextView;

    move-result-object v2

    iput-object v2, v0, Lcom/rm/browser/video/VideoPlayerActivity;->o:Landroid/widget/TextView;

    new-instance v2, Landroid/widget/SeekBar;

    invoke-direct {v2, v0}, Landroid/widget/SeekBar;-><init>(Landroid/content/Context;)V

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v14, 0x3f800000    # 1.0f

    invoke-direct {v9, v7, v6, v14}, Landroid/widget/LinearLayout$LayoutParams;-><init>(IIF)V

    invoke-virtual {v2, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const/16 v9, 0x3e8

    invoke-virtual {v2, v9}, Landroid/widget/ProgressBar;->setMax(I)V

    const v9, -0xb22f1f

    invoke-static {v9}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v10

    invoke-virtual {v2, v10}, Landroid/widget/ProgressBar;->setProgressTintList(Landroid/content/res/ColorStateList;)V

    invoke-static {v9}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v9

    invoke-virtual {v2, v9}, Landroid/widget/AbsSeekBar;->setThumbTintList(Landroid/content/res/ColorStateList;)V

    const v9, -0x77000001

    invoke-static {v9}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v9

    invoke-virtual {v2, v9}, Landroid/widget/ProgressBar;->setSecondaryProgressTintList(Landroid/content/res/ColorStateList;)V

    const v9, 0x44ffffff    # 2047.9999f

    invoke-static {v9}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    move-result-object v9

    invoke-virtual {v2, v9}, Landroid/widget/ProgressBar;->setProgressBackgroundTintList(Landroid/content/res/ColorStateList;)V

    new-instance v9, Lext;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v0, v9, Lext;->c:Lcom/rm/browser/video/VideoPlayerActivity;

    invoke-virtual {v2, v9}, Landroid/widget/SeekBar;->setOnSeekBarChangeListener(Landroid/widget/SeekBar$OnSeekBarChangeListener;)V

    iput-object v2, v0, Lcom/rm/browser/video/VideoPlayerActivity;->m:Landroid/widget/SeekBar;

    iget-object v2, v0, Lcom/rm/browser/video/VideoPlayerActivity;->i:Landroid/widget/LinearLayout;

    const-string/jumbo v9, "timeRow"

    if-eqz v2, :cond_a5a

    iget-object v10, v0, Lcom/rm/browser/video/VideoPlayerActivity;->n:Landroid/widget/TextView;

    if-eqz v10, :cond_a53

    invoke-virtual {v2, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v2, v0, Lcom/rm/browser/video/VideoPlayerActivity;->i:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_a4e

    iget-object v10, v0, Lcom/rm/browser/video/VideoPlayerActivity;->m:Landroid/widget/SeekBar;

    if-eqz v10, :cond_a47

    invoke-virtual {v2, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v2, v0, Lcom/rm/browser/video/VideoPlayerActivity;->i:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_a42

    iget-object v10, v0, Lcom/rm/browser/video/VideoPlayerActivity;->o:Landroid/widget/TextView;

    if-eqz v10, :cond_a3b

    invoke-virtual {v2, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v2, v0, Lcom/rm/browser/video/VideoPlayerActivity;->i:Landroid/widget/LinearLayout;

    if-eqz v2, :cond_a36

    invoke-virtual {v8, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Lxd;

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v9

    iput-object v9, v2, Lxd;->c:Ljava/util/List;

    new-instance v9, Ljava/util/HashSet;

    invoke-direct {v9}, Ljava/util/HashSet;-><init>()V

    iput-object v9, v2, Lxd;->d:Ljava/util/HashSet;

    new-instance v9, Landroid/widget/LinearLayout$LayoutParams;

    invoke-direct {v9, v6, v6}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/4 v14, 0x1

    iput v14, v9, Landroid/widget/LinearLayout$LayoutParams;->gravity:I

    invoke-virtual {v0, v5}, Lcom/rm/browser/video/VideoPlayerActivity;->i(I)I

    move-result v10

    invoke-virtual {v0, v5}, Lcom/rm/browser/video/VideoPlayerActivity;->i(I)I

    move-result v14

    const/16 v15, 0xe

    invoke-virtual {v0, v15}, Lcom/rm/browser/video/VideoPlayerActivity;->i(I)I

    move-result v6

    invoke-virtual {v9, v10, v7, v14, v6}, Landroid/view/ViewGroup$MarginLayoutParams;->setMargins(IIII)V

    invoke-virtual {v2, v9}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v7}, Landroid/widget/LinearLayout;->setOrientation(I)V

    invoke-virtual {v2, v5}, Landroid/widget/LinearLayout;->setGravity(I)V

    const/16 v6, 0x12

    invoke-virtual {v0, v6}, Lcom/rm/browser/video/VideoPlayerActivity;->i(I)I

    move-result v9

    invoke-static {v9, v11}, Lcom/rm/browser/video/VideoPlayerActivity;->s(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v9

    invoke-virtual {v2, v9}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v9, 0xa

    invoke-virtual {v0, v9}, Lcom/rm/browser/video/VideoPlayerActivity;->i(I)I

    move-result v10

    const/4 v11, 0x4

    invoke-virtual {v0, v11}, Lcom/rm/browser/video/VideoPlayerActivity;->i(I)I

    move-result v14

    invoke-virtual {v0, v9}, Lcom/rm/browser/video/VideoPlayerActivity;->i(I)I

    move-result v6

    invoke-virtual {v0, v11}, Lcom/rm/browser/video/VideoPlayerActivity;->i(I)I

    move-result v5

    invoke-virtual {v2, v10, v14, v6, v5}, Landroid/view/View;->setPadding(IIII)V

    iput-object v2, v0, Lcom/rm/browser/video/VideoPlayerActivity;->h:Lxd;

    iget-boolean v5, v0, Lcom/rm/browser/video/VideoPlayerActivity;->v:Z

    if-nez v5, :cond_5ca

    new-instance v5, Luuj;

    invoke-direct {v5, v15}, Luuj;-><init>(B)V

    const/high16 v6, 0x40000000    # 2.0f

    const/4 v10, -0x1

    const/16 v11, 0xc

    invoke-static {v13, v10, v6, v5, v11}, Lxuj;->a(Lxuj;IFLkotlin/jvm/functions/Function1;I)Lwuj;

    move-result-object v5

    const-string v6, "Save"

    invoke-static {v6}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v10, Lpwt;

    const/4 v11, 0x2

    invoke-direct {v10, v11}, Lpwt;-><init>(B)V

    iput-object v0, v10, Lpwt;->d:Lcom/rm/browser/video/VideoPlayerActivity;

    invoke-virtual {v0, v5, v6, v10}, Lcom/rm/browser/video/VideoPlayerActivity;->m(Lwuj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/ImageButton;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_5ca
    new-instance v2, Luuj;

    const/16 v5, 0xf

    invoke-direct {v2, v5}, Luuj;-><init>(B)V

    const v5, 0x3fe66666    # 1.8f

    const/16 v6, 0x8

    const/4 v10, -0x1

    invoke-static {v13, v10, v5, v2, v6}, Lxuj;->a(Lxuj;IFLkotlin/jvm/functions/Function1;I)Lwuj;

    move-result-object v2

    const-string v5, "Captions"

    invoke-static {v5}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Lpwt;

    const/4 v11, 0x3

    invoke-direct {v6, v11}, Lpwt;-><init>(B)V

    iput-object v0, v6, Lpwt;->d:Lcom/rm/browser/video/VideoPlayerActivity;

    invoke-virtual {v0, v2, v5, v6}, Lcom/rm/browser/video/VideoPlayerActivity;->m(Lwuj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/ImageButton;

    move-result-object v2

    iget-object v5, v0, Lcom/rm/browser/video/VideoPlayerActivity;->h:Lxd;

    const-string v6, "actionBar"

    if-eqz v5, :cond_a31

    invoke-virtual {v5, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v5, Luuj;

    const/4 v14, 0x1

    invoke-direct {v5, v14}, Luuj;-><init>(B)V

    const v10, 0x3ff33333    # 1.9f

    const/4 v11, -0x1

    const/16 v14, 0xc

    invoke-static {v13, v11, v10, v5, v14}, Lxuj;->a(Lxuj;IFLkotlin/jvm/functions/Function1;I)Lwuj;

    move-result-object v5

    const-string v11, "Playback speed"

    invoke-static {v11}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v14, Lpwt;

    const/4 v15, 0x4

    invoke-direct {v14, v15}, Lpwt;-><init>(B)V

    iput-object v0, v14, Lpwt;->d:Lcom/rm/browser/video/VideoPlayerActivity;

    invoke-virtual {v0, v5, v11, v14}, Lcom/rm/browser/video/VideoPlayerActivity;->m(Lwuj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/ImageButton;

    move-result-object v5

    iget-object v11, v0, Lcom/rm/browser/video/VideoPlayerActivity;->h:Lxd;

    if-eqz v11, :cond_a2c

    invoke-virtual {v11, v5}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v11, Luuj;

    const/16 v14, 0x8

    invoke-direct {v11, v14}, Luuj;-><init>(B)V

    const v14, 0x3fd9999a    # 1.7f

    const/16 v7, 0xc

    const/4 v15, -0x1

    invoke-static {v13, v15, v14, v11, v7}, Lxuj;->a(Lxuj;IFLkotlin/jvm/functions/Function1;I)Lwuj;

    move-result-object v11

    const-string v7, "Fast loading"

    invoke-static {v7}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    new-instance v14, Lpwt;

    const/4 v15, 0x5

    invoke-direct {v14, v15}, Lpwt;-><init>(B)V

    iput-object v0, v14, Lpwt;->d:Lcom/rm/browser/video/VideoPlayerActivity;

    invoke-virtual {v0, v11, v7, v14}, Lcom/rm/browser/video/VideoPlayerActivity;->m(Lwuj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/ImageButton;

    move-result-object v7

    iput-object v7, v0, Lcom/rm/browser/video/VideoPlayerActivity;->A:Landroid/widget/ImageButton;

    iget-boolean v11, v0, Lcom/rm/browser/video/VideoPlayerActivity;->v:Z

    if-nez v11, :cond_65a

    iget-boolean v11, v0, Lcom/rm/browser/video/VideoPlayerActivity;->w:Z

    if-nez v11, :cond_65a

    iget-object v11, v0, Lcom/rm/browser/video/VideoPlayerActivity;->h:Lxd;

    if-eqz v11, :cond_654

    invoke-virtual {v11, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    goto :goto_65a

    :cond_654
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/16 v19, 0x0

    throw v19

    :cond_65a
    :goto_65a
    new-instance v7, Luuj;

    invoke-direct {v7, v9}, Luuj;-><init>(B)V

    const/4 v11, -0x1

    const/16 v14, 0xc

    invoke-static {v13, v11, v10, v7, v14}, Lxuj;->a(Lxuj;IFLkotlin/jvm/functions/Function1;I)Lwuj;

    move-result-object v7

    const-string v11, "Lock controls"

    invoke-static {v11}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v14, Lpwt;

    invoke-direct {v14, v12}, Lpwt;-><init>(B)V

    iput-object v0, v14, Lpwt;->d:Lcom/rm/browser/video/VideoPlayerActivity;

    invoke-virtual {v0, v7, v11, v14}, Lcom/rm/browser/video/VideoPlayerActivity;->m(Lwuj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/ImageButton;

    move-result-object v7

    iput-object v7, v0, Lcom/rm/browser/video/VideoPlayerActivity;->B:Landroid/widget/ImageButton;

    iget-object v11, v0, Lcom/rm/browser/video/VideoPlayerActivity;->h:Lxd;

    if-eqz v11, :cond_a27

    invoke-virtual {v11, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v7, Luuj;

    const/4 v11, 0x0

    invoke-direct {v7, v11}, Luuj;-><init>(B)V

    const/4 v11, -0x1

    const/16 v14, 0xc

    invoke-static {v13, v11, v10, v7, v14}, Lxuj;->a(Lxuj;IFLkotlin/jvm/functions/Function1;I)Lwuj;

    move-result-object v7

    const-string v11, "Lock rotation"

    invoke-static {v11}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    new-instance v12, Lpwt;

    const/16 v14, 0x15

    invoke-direct {v12, v14}, Lpwt;-><init>(B)V

    iput-object v0, v12, Lpwt;->d:Lcom/rm/browser/video/VideoPlayerActivity;

    invoke-virtual {v0, v7, v11, v12}, Lcom/rm/browser/video/VideoPlayerActivity;->m(Lwuj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/ImageButton;

    move-result-object v7

    iput-object v7, v0, Lcom/rm/browser/video/VideoPlayerActivity;->l:Landroid/widget/ImageButton;

    iget-object v11, v0, Lcom/rm/browser/video/VideoPlayerActivity;->h:Lxd;

    if-eqz v11, :cond_a22

    invoke-virtual {v11, v7}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v7, v0, Lcom/rm/browser/video/VideoPlayerActivity;->h:Lxd;

    if-eqz v7, :cond_a1d

    new-instance v11, Luuj;

    const/16 v12, 0xd

    invoke-direct {v11, v12}, Luuj;-><init>(B)V

    const/4 v12, 0x0

    const/4 v10, -0x1

    const/16 v14, 0xe

    invoke-static {v13, v10, v12, v11, v14}, Lxuj;->a(Lxuj;IFLkotlin/jvm/functions/Function1;I)Lwuj;

    move-result-object v11

    const-string v10, "Settings"

    invoke-static {v10}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    new-instance v12, Lpwt;

    const/16 v14, 0x16

    invoke-direct {v12, v14}, Lpwt;-><init>(B)V

    iput-object v0, v12, Lpwt;->d:Lcom/rm/browser/video/VideoPlayerActivity;

    invoke-virtual {v0, v11, v10, v12}, Lcom/rm/browser/video/VideoPlayerActivity;->m(Lwuj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/ImageButton;

    move-result-object v10

    invoke-virtual {v7, v10}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v7, v0, Lcom/rm/browser/video/VideoPlayerActivity;->h:Lxd;

    if-eqz v7, :cond_a18

    iget-object v10, v0, Lcom/rm/browser/video/VideoPlayerActivity;->B:Landroid/widget/ImageButton;

    if-eqz v10, :cond_a11

    iget-object v11, v0, Lcom/rm/browser/video/VideoPlayerActivity;->l:Landroid/widget/ImageButton;

    if-eqz v11, :cond_a0a

    iget-object v12, v0, Lcom/rm/browser/video/VideoPlayerActivity;->A:Landroid/widget/ImageButton;

    if-eqz v12, :cond_a03

    new-array v14, v15, [Landroid/view/View;

    const/16 v27, 0x0

    aput-object v10, v14, v27

    const/16 v18, 0x1

    aput-object v11, v14, v18

    const/16 v16, 0x2

    aput-object v12, v14, v16

    const/16 v17, 0x3

    aput-object v5, v14, v17

    const/16 v22, 0x4

    aput-object v2, v14, v22

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v5, 0x0

    :goto_6fe
    if-ge v5, v15, :cond_70e

    aget-object v10, v14, v5

    invoke-virtual {v10}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v11

    if-ne v11, v7, :cond_70b

    invoke-virtual {v2, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_70b
    add-int/lit8 v5, v5, 0x1

    goto :goto_6fe

    :cond_70e
    iput-object v2, v7, Lxd;->c:Ljava/util/List;

    invoke-virtual {v7}, Landroid/view/View;->requestLayout()V

    iget-object v2, v0, Lcom/rm/browser/video/VideoPlayerActivity;->h:Lxd;

    if-eqz v2, :cond_9fe

    invoke-virtual {v8, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    invoke-virtual {v3, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/ImageButton;

    invoke-direct {v2, v0}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v6, 0x30

    invoke-virtual {v0, v6}, Lcom/rm/browser/video/VideoPlayerActivity;->i(I)I

    move-result v7

    invoke-virtual {v0, v6}, Lcom/rm/browser/video/VideoPlayerActivity;->i(I)I

    move-result v8

    const v6, 0x800013

    invoke-direct {v5, v7, v8, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/16 v7, 0x10

    invoke-virtual {v0, v7}, Lcom/rm/browser/video/VideoPlayerActivity;->i(I)I

    move-result v8

    invoke-virtual {v5, v8}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Luuj;

    invoke-direct {v5, v9}, Luuj;-><init>(B)V

    const v7, 0x3ff33333    # 1.9f

    const/16 v14, 0xc

    const/4 v15, -0x1

    invoke-static {v13, v15, v7, v5, v14}, Lxuj;->a(Lxuj;IFLkotlin/jvm/functions/Function1;I)Lwuj;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v12, 0x1

    invoke-virtual {v5, v12}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/high16 v7, 0x66000000

    invoke-virtual {v5, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const-string v5, "Unlock controls"

    invoke-static {v5}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v14}, Lcom/rm/browser/video/VideoPlayerActivity;->i(I)I

    move-result v5

    invoke-virtual {v0, v14}, Lcom/rm/browser/video/VideoPlayerActivity;->i(I)I

    move-result v7

    invoke-virtual {v0, v14}, Lcom/rm/browser/video/VideoPlayerActivity;->i(I)I

    move-result v8

    invoke-virtual {v0, v14}, Lcom/rm/browser/video/VideoPlayerActivity;->i(I)I

    move-result v10

    invoke-virtual {v2, v5, v7, v8, v10}, Landroid/view/View;->setPadding(IIII)V

    const/16 v5, 0x8

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    new-instance v5, Lmwt;

    const/4 v11, 0x0

    invoke-direct {v5, v11}, Lmwt;-><init>(B)V

    iput-object v0, v5, Lmwt;->d:Lcom/rm/browser/video/VideoPlayerActivity;

    invoke-virtual {v2, v5}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    iput-object v2, v0, Lcom/rm/browser/video/VideoPlayerActivity;->j:Landroid/widget/ImageButton;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Lj1n;

    invoke-direct {v2, v0, v11}, Lj1n;-><init>(Lcom/rm/browser/video/VideoPlayerActivity;Z)V

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v7, 0x13

    const/4 v8, -0x2

    invoke-direct {v5, v8, v8, v7}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/16 v7, 0x30

    invoke-virtual {v0, v7}, Lcom/rm/browser/video/VideoPlayerActivity;->i(I)I

    move-result v10

    iput v10, v5, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, v0, Lcom/rm/browser/video/VideoPlayerActivity;->G:Lj1n;

    new-instance v2, Lj1n;

    const/4 v14, 0x1

    invoke-direct {v2, v0, v14}, Lj1n;-><init>(Lcom/rm/browser/video/VideoPlayerActivity;Z)V

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v14, 0x15

    invoke-direct {v5, v8, v8, v14}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v0, v7}, Lcom/rm/browser/video/VideoPlayerActivity;->i(I)I

    move-result v7

    iput v7, v5, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, v0, Lcom/rm/browser/video/VideoPlayerActivity;->H:Lj1n;

    iget-object v2, v0, Lcom/rm/browser/video/VideoPlayerActivity;->G:Lj1n;

    if-eqz v2, :cond_9f7

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    iget-object v2, v0, Lcom/rm/browser/video/VideoPlayerActivity;->H:Lj1n;

    if-eqz v2, :cond_9f0

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/ImageView;

    invoke-direct {v2, v0}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v7, 0x48

    invoke-virtual {v0, v7}, Lcom/rm/browser/video/VideoPlayerActivity;->i(I)I

    move-result v8

    invoke-virtual {v0, v7}, Lcom/rm/browser/video/VideoPlayerActivity;->i(I)I

    move-result v7

    const/16 v10, 0x11

    invoke-direct {v5, v8, v7, v10}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    new-instance v5, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v5}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v14, 0x1

    invoke-virtual {v5, v14}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/high16 v7, 0x66000000

    invoke-virtual {v5, v7}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/16 v5, 0x14

    invoke-virtual {v0, v5}, Lcom/rm/browser/video/VideoPlayerActivity;->i(I)I

    move-result v7

    invoke-virtual {v0, v5}, Lcom/rm/browser/video/VideoPlayerActivity;->i(I)I

    move-result v8

    invoke-virtual {v0, v5}, Lcom/rm/browser/video/VideoPlayerActivity;->i(I)I

    move-result v10

    invoke-virtual {v0, v5}, Lcom/rm/browser/video/VideoPlayerActivity;->i(I)I

    move-result v5

    invoke-virtual {v2, v7, v8, v10, v5}, Landroid/view/View;->setPadding(IIII)V

    const/16 v5, 0x8

    invoke-virtual {v2, v5}, Landroid/widget/ImageView;->setVisibility(I)V

    iput-object v2, v0, Lcom/rm/browser/video/VideoPlayerActivity;->I:Landroid/widget/ImageView;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Ldzo;

    invoke-direct {v2, v0}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    const/4 v11, 0x0

    invoke-virtual {v2, v11}, Landroid/widget/LinearLayout;->setOrientation(I)V

    const/16 v7, 0x10

    invoke-virtual {v2, v7}, Landroid/widget/LinearLayout;->setGravity(I)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    const/high16 v7, 0x41800000    # 16.0f

    mul-float v8, v7, v5

    float-to-int v8, v8

    const/high16 v10, 0x41000000    # 8.0f

    mul-float/2addr v10, v5

    float-to-int v10, v10

    const/high16 v11, 0x41600000    # 14.0f

    mul-float/2addr v11, v5

    float-to-int v11, v11

    invoke-virtual {v2, v8, v10, v11, v10}, Landroid/view/View;->setPadding(IIII)V

    new-instance v8, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v8}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/high16 v10, 0x41900000    # 18.0f

    mul-float/2addr v10, v5

    invoke-virtual {v8, v10}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    const/high16 v10, 0x73000000

    invoke-virtual {v8, v10}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-virtual {v2, v8}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    new-instance v8, Landroid/widget/TextView;

    invoke-direct {v8, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    const/4 v15, -0x1

    invoke-virtual {v8, v15}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setTextSize(F)V

    sget-object v7, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    iput-object v8, v2, Ldzo;->c:Landroid/widget/TextView;

    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v8, Ly54;

    const/4 v14, 0x1

    const/4 v15, 0x4

    invoke-direct {v8, v0, v14, v15}, Ly54;-><init>(Lcom/rm/browser/video/VideoPlayerActivity;ZI)V

    new-instance v10, Landroid/widget/LinearLayout$LayoutParams;

    const/high16 v12, 0x41f00000    # 30.0f

    mul-float/2addr v12, v5

    float-to-int v12, v12

    invoke-direct {v10, v12, v11}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    const/high16 v11, 0x41200000    # 10.0f

    mul-float/2addr v11, v5

    float-to-int v5, v11

    invoke-virtual {v10, v5}, Landroid/view/ViewGroup$MarginLayoutParams;->setMarginStart(I)V

    invoke-virtual {v8, v10}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v2, v8}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/16 v5, 0x8

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v8, 0x31

    const/4 v10, -0x2

    invoke-direct {v5, v10, v10, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    const/16 v8, 0x1c

    invoke-virtual {v0, v8}, Lcom/rm/browser/video/VideoPlayerActivity;->i(I)I

    move-result v8

    iput v8, v5, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, v0, Lcom/rm/browser/video/VideoPlayerActivity;->C:Ldzo;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Landroid/widget/TextView;

    invoke-direct {v2, v0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v8, 0x11

    invoke-direct {v5, v10, v10, v8}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, v9}, Lcom/rm/browser/video/VideoPlayerActivity;->i(I)I

    move-result v5

    const/high16 v8, -0x50000000

    invoke-static {v5, v8}, Lcom/rm/browser/video/VideoPlayerActivity;->s(II)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    invoke-virtual {v2, v5}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    const/4 v15, -0x1

    invoke-virtual {v2, v15}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v5, 0x41880000    # 17.0f

    invoke-virtual {v2, v5}, Landroid/widget/TextView;->setTextSize(F)V

    const/16 v5, 0x12

    invoke-virtual {v0, v5}, Lcom/rm/browser/video/VideoPlayerActivity;->i(I)I

    move-result v8

    invoke-virtual {v0, v9}, Lcom/rm/browser/video/VideoPlayerActivity;->i(I)I

    move-result v10

    invoke-virtual {v0, v5}, Lcom/rm/browser/video/VideoPlayerActivity;->i(I)I

    move-result v5

    invoke-virtual {v0, v9}, Lcom/rm/browser/video/VideoPlayerActivity;->i(I)I

    move-result v9

    invoke-virtual {v2, v8, v10, v5, v9}, Landroid/widget/TextView;->setPadding(IIII)V

    const/16 v5, 0x8

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    iput-object v2, v0, Lcom/rm/browser/video/VideoPlayerActivity;->e:Landroid/widget/TextView;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Lemd;

    invoke-direct {v2, v0}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v5

    invoke-virtual {v5}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v5, v5, Landroid/util/DisplayMetrics;->density:F

    iput v5, v2, Lemd;->c:F

    const-string v8, ""

    iput-object v8, v2, Lemd;->e:Ljava/lang/String;

    new-instance v8, Landroid/graphics/Paint;

    const/4 v14, 0x1

    invoke-direct {v8, v14}, Landroid/graphics/Paint;-><init>(I)V

    const/high16 v9, -0x74000000

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v8, v2, Lemd;->g:Landroid/graphics/Paint;

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8, v14}, Landroid/graphics/Paint;-><init>(I)V

    const v9, 0x4dffffff    # 5.3687088E8f

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v8, v2, Lemd;->h:Landroid/graphics/Paint;

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8, v14}, Landroid/graphics/Paint;-><init>(I)V

    const/4 v15, -0x1

    invoke-virtual {v8, v15}, Landroid/graphics/Paint;->setColor(I)V

    iput-object v8, v2, Lemd;->i:Landroid/graphics/Paint;

    new-instance v8, Landroid/graphics/Paint;

    invoke-direct {v8, v14}, Landroid/graphics/Paint;-><init>(I)V

    invoke-virtual {v8, v15}, Landroid/graphics/Paint;->setColor(I)V

    sget-object v9, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    const/high16 v9, 0x41500000    # 13.0f

    mul-float/2addr v5, v9

    invoke-virtual {v8, v5}, Landroid/graphics/Paint;->setTextSize(F)V

    invoke-virtual {v8, v7}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    iput-object v8, v2, Lemd;->j:Landroid/graphics/Paint;

    new-instance v5, Landroid/graphics/RectF;

    invoke-direct {v5}, Landroid/graphics/RectF;-><init>()V

    iput-object v5, v2, Lemd;->k:Landroid/graphics/RectF;

    new-instance v5, Ldmd;

    const/4 v11, 0x0

    invoke-direct {v5, v11}, Ldmd;-><init>(B)V

    iput-object v2, v5, Ldmd;->d:Lemd;

    iput-object v5, v2, Lemd;->l:Ldmd;

    const/16 v5, 0x8

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    const/4 v11, 0x2

    invoke-virtual {v2, v11}, Landroid/view/View;->setImportantForAccessibility(I)V

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/16 v7, 0x2e

    invoke-virtual {v0, v7}, Lcom/rm/browser/video/VideoPlayerActivity;->i(I)I

    move-result v7

    const/16 v8, 0xe6

    invoke-virtual {v0, v8}, Lcom/rm/browser/video/VideoPlayerActivity;->i(I)I

    move-result v8

    invoke-direct {v5, v7, v8, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(III)V

    invoke-virtual {v2, v5}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    iput-object v2, v0, Lcom/rm/browser/video/VideoPlayerActivity;->D:Lemd;

    invoke-virtual {v3, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    new-instance v2, Lnwt;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lnwt;->c:Lcom/rm/browser/video/VideoPlayerActivity;

    sget-object v5, Llyt;->a:Ljava/util/WeakHashMap;

    invoke-static {v3, v2}, Liyt;->b(Landroid/view/View;Louh;)V

    const-string v2, "audio"

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/media/AudioManager;

    const/4 v11, 0x3

    invoke-virtual {v2, v11}, Landroid/media/AudioManager;->getStreamMaxVolume(I)I

    move-result v5

    new-instance v6, Landroid/view/GestureDetector;

    new-instance v7, Ldxt;

    invoke-direct {v7, v0, v3}, Ldxt;-><init>(Lcom/rm/browser/video/VideoPlayerActivity;Landroid/widget/FrameLayout;)V

    invoke-direct {v6, v0, v7}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    new-instance v7, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v7}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    new-instance v8, Lkotlin/jvm/internal/Ref$FloatRef;

    invoke-direct {v8}, Lkotlin/jvm/internal/Ref$FloatRef;-><init>()V

    new-instance v9, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v9}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v10, Lkotlin/jvm/internal/Ref$BooleanRef;

    invoke-direct {v10}, Lkotlin/jvm/internal/Ref$BooleanRef;-><init>()V

    new-instance v11, Lvwt;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, Lvwt;->c:Landroid/view/GestureDetector;

    iput-object v0, v11, Lvwt;->d:Lcom/rm/browser/video/VideoPlayerActivity;

    iput-object v7, v11, Lvwt;->e:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object v8, v11, Lvwt;->f:Lkotlin/jvm/internal/Ref$FloatRef;

    iput-object v2, v11, Lvwt;->g:Landroid/media/AudioManager;

    iput-object v9, v11, Lvwt;->h:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput-object v10, v11, Lvwt;->i:Lkotlin/jvm/internal/Ref$BooleanRef;

    iput v5, v11, Lvwt;->j:I

    invoke-virtual {v3, v11}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    invoke-virtual {v0}, Lcom/rm/browser/video/VideoPlayerActivity;->A()V

    invoke-virtual {v0}, Lcom/rm/browser/video/VideoPlayerActivity;->z()V

    iget-object v2, v0, Lcom/rm/browser/video/VideoPlayerActivity;->c:Lvt8;

    if-eqz v2, :cond_9e0

    iget-object v5, v0, Lcom/rm/browser/video/VideoPlayerActivity;->d:Lgwj;

    if-eqz v5, :cond_9db

    if-ne v1, v5, :cond_9d1

    goto :goto_9e0

    :cond_9d1
    invoke-virtual {v5, v2}, Lgwj;->d(Lvt8;)V

    if-eqz v1, :cond_9e0

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Lgwj;->d(Lvt8;)V

    goto :goto_9e1

    :cond_9db
    const/4 v2, 0x0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_9e0
    :goto_9e0
    const/4 v2, 0x0

    :goto_9e1
    invoke-virtual {v0, v3}, Landroid/app/Activity;->setContentView(Landroid/view/View;)V

    iget-object v0, v0, Lcom/rm/browser/video/VideoPlayerActivity;->d:Lgwj;

    if-eqz v0, :cond_9ec

    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    return-void

    :cond_9ec
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_9f0
    const/4 v2, 0x0

    const-string v0, "seekAhead"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_9f7
    const/4 v2, 0x0

    const-string v0, "seekBack"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_9fe
    const/4 v2, 0x0

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_a03
    const/4 v2, 0x0

    const-string v0, "boltButton"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_a0a
    const/4 v2, 0x0

    const-string v0, "rotationButton"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_a11
    const/4 v2, 0x0

    const-string v0, "lockButton"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_a18
    const/4 v2, 0x0

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_a1d
    const/4 v2, 0x0

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_a22
    const/4 v2, 0x0

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_a27
    const/4 v2, 0x0

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_a2c
    const/4 v2, 0x0

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_a31
    const/4 v2, 0x0

    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_a36
    const/4 v2, 0x0

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_a3b
    const/4 v2, 0x0

    const-string v0, "durationLabel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_a42
    const/4 v2, 0x0

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_a47
    const/4 v2, 0x0

    const-string v0, "seek"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_a4e
    const/4 v2, 0x0

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_a53
    const/4 v2, 0x0

    const-string v0, "positionLabel"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_a5a
    const/4 v2, 0x0

    invoke-static {v9}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_a5f
    const/4 v2, 0x0

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_a64
    const/4 v2, 0x0

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_a69
    const/4 v2, 0x0

    invoke-static {v15}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_a6e
    const/4 v2, 0x0

    const-string v0, "captionView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_a75
    const/4 v2, 0x0

    const-string v0, "captionStyle"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_a7c
    const/4 v2, 0x0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_a81
    const/4 v2, 0x0

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2
.end method

.method public final Q()V
    .registers 7

    sget-object v0, Lyv3;->c:Ljava/util/List;

    iget-object v1, p0, Lcom/rm/browser/video/VideoPlayerActivity;->R:Lyv3;

    const/4 v2, 0x0

    if-eqz v1, :cond_53

    invoke-virtual {v1}, Lyv3;->g()I

    move-result v1

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwv3;

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz v0, :cond_1e

    iget-object v0, v0, Lwv3;->b:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    move-result v0

    goto :goto_1f

    :cond_1e
    move v0, v1

    :goto_1f
    iget-object v3, p0, Lcom/rm/browser/video/VideoPlayerActivity;->Q:Landroidx/media3/ui/SubtitleView;

    const-string v4, "captionView"

    if-eqz v3, :cond_4f

    const v5, 0x3d5a511a    # 0.0533f

    mul-float/2addr v0, v5

    invoke-virtual {v3}, Landroid/view/View;->getWidth()I

    move-result v5

    iget-object p0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->Q:Landroidx/media3/ui/SubtitleView;

    if-eqz p0, :cond_4b

    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    move-result p0

    if-lez v5, :cond_41

    if-gtz p0, :cond_3a

    goto :goto_41

    :cond_3a
    int-to-float v2, v5

    int-to-float p0, p0

    div-float/2addr v2, p0

    invoke-static {v1, v2}, Ljava/lang/Math;->min(FF)F

    move-result v1

    :cond_41
    :goto_41
    mul-float/2addr v0, v1

    const/4 p0, 0x0

    iput-byte p0, v3, Landroidx/media3/ui/SubtitleView;->e:B

    iput v0, v3, Landroidx/media3/ui/SubtitleView;->f:F

    invoke-virtual {v3}, Landroidx/media3/ui/SubtitleView;->b()V

    return-void

    :cond_4b
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_4f
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_53
    const-string p0, "captionStyle"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2
.end method

.method public final R(Z)V
    .registers 19

    move-object/from16 v0, p0

    move/from16 v1, p1

    iget-object v2, v0, Lcom/rm/browser/video/VideoPlayerActivity;->c:Lvt8;

    if-nez v2, :cond_9

    return-void

    :cond_9
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v3

    iget-boolean v5, v0, Lcom/rm/browser/video/VideoPlayerActivity;->J:Z

    const/16 v6, 0xa

    if-ne v1, v5, :cond_1c

    iget-wide v7, v0, Lcom/rm/browser/video/VideoPlayerActivity;->L:J

    cmp-long v5, v3, v7

    if-gez v5, :cond_1c

    iget v5, v0, Lcom/rm/browser/video/VideoPlayerActivity;->K:I

    add-int/2addr v6, v5

    :cond_1c
    iput v6, v0, Lcom/rm/browser/video/VideoPlayerActivity;->K:I

    iput-boolean v1, v0, Lcom/rm/browser/video/VideoPlayerActivity;->J:Z

    const-wide/16 v5, 0x384

    add-long/2addr v3, v5

    iput-wide v3, v0, Lcom/rm/browser/video/VideoPlayerActivity;->L:J

    invoke-virtual {v2}, Lvt8;->r()J

    move-result-wide v3

    const-wide/16 v5, 0x0

    invoke-static {v3, v4, v5, v6}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v3

    if-eqz v1, :cond_34

    const-wide/16 v7, 0x2710

    goto :goto_36

    :cond_34
    const-wide/16 v7, -0x2710

    :goto_36
    invoke-virtual {v2}, Lvt8;->m()J

    move-result-wide v9

    add-long v11, v9, v7

    cmp-long v5, v3, v5

    if-lez v5, :cond_42

    :goto_40
    move-wide v15, v3

    goto :goto_48

    :cond_42
    const-wide v3, 0x7fffffffffffffffL

    goto :goto_40

    :goto_48
    const-wide/16 v13, 0x0

    invoke-static/range {v11 .. v16}, Lkotlin/ranges/RangesKt;->coerceIn(JJJ)J

    move-result-wide v3

    invoke-virtual {v2, v3, v4}, Lvt8;->J(J)V

    iget-object v2, v0, Lcom/rm/browser/video/VideoPlayerActivity;->e:Landroid/widget/TextView;

    const/4 v3, 0x0

    if-eqz v2, :cond_bb

    const/16 v4, 0x8

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v2, v0, Lcom/rm/browser/video/VideoPlayerActivity;->D:Lemd;

    if-eqz v2, :cond_b5

    invoke-virtual {v2}, Lemd;->a()V

    const-string v2, "seekBack"

    const-string v5, "seekAhead"

    if-eqz v1, :cond_71

    iget-object v6, v0, Lcom/rm/browser/video/VideoPlayerActivity;->H:Lj1n;

    if-eqz v6, :cond_6d

    goto :goto_75

    :cond_6d
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v3

    :cond_71
    iget-object v6, v0, Lcom/rm/browser/video/VideoPlayerActivity;->G:Lj1n;

    if-eqz v6, :cond_b1

    :goto_75
    iget v7, v0, Lcom/rm/browser/video/VideoPlayerActivity;->K:I

    iget-object v8, v6, Lj1n;->c:Landroid/widget/TextView;

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v8, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v7, v6, Lj1n;->d:Li1n;

    invoke-virtual {v6, v7}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    invoke-virtual {v6}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    move-result-object v8

    invoke-virtual {v8}, Landroid/view/ViewPropertyAnimator;->cancel()V

    const/high16 v8, 0x3f800000    # 1.0f

    invoke-virtual {v6, v8}, Landroid/view/View;->setAlpha(F)V

    const/4 v8, 0x0

    invoke-virtual {v6, v8}, Landroid/view/View;->setVisibility(I)V

    const-wide/16 v8, 0x28a

    invoke-virtual {v6, v7, v8, v9}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    if-eqz v1, :cond_a5

    iget-object v0, v0, Lcom/rm/browser/video/VideoPlayerActivity;->G:Lj1n;

    if-eqz v0, :cond_a1

    goto :goto_a9

    :cond_a1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v3

    :cond_a5
    iget-object v0, v0, Lcom/rm/browser/video/VideoPlayerActivity;->H:Lj1n;

    if-eqz v0, :cond_ad

    :goto_a9
    invoke-virtual {v0, v4}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_ad
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v3

    :cond_b1
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v3

    :cond_b5
    const-string v0, "levelBar"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v3

    :cond_bb
    const-string v0, "hud"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v3
.end method

.method public final S()V
    .registers 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/rm/browser/video/VideoPlayerActivity;->r:Ljava/util/Map;

    new-instance v2, Lo8f;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v1, v2}, Lq8f;->a(Ljava/util/Map;Lkotlin/jvm/functions/Function1;)Lkh6;

    move-result-object v1

    iget-boolean v2, v0, Lcom/rm/browser/video/VideoPlayerActivity;->v:Z

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-nez v2, :cond_19

    iget-boolean v2, v0, Lcom/rm/browser/video/VideoPlayerActivity;->w:Z

    if-nez v2, :cond_19

    move v2, v4

    goto :goto_1a

    :cond_19
    move v2, v3

    :goto_1a
    const/4 v5, 0x6

    const/4 v6, 0x2

    if-nez v2, :cond_1f

    goto :goto_62

    :cond_1f
    sget-object v7, Lbtt;->a:Lbtt;

    iget-object v8, v0, Lcom/rm/browser/video/VideoPlayerActivity;->u:Ljava/lang/String;

    new-instance v9, Lll3;

    invoke-direct {v9}, Lll3;-><init>()V

    invoke-virtual {v7, v0}, Lbtt;->b(Landroid/content/Context;)Lpbo;

    move-result-object v7

    iput-object v7, v9, Lll3;->a:Lpbo;

    new-instance v7, Lust;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v8, v7, Lust;->b:Ljava/lang/String;

    iput-object v7, v9, Lll3;->d:Lwl3;

    iput-object v1, v9, Lll3;->f:Lkh6;

    iput-byte v6, v9, Lll3;->g:B

    iput-object v9, v0, Lcom/rm/browser/video/VideoPlayerActivity;->y:Lll3;

    new-instance v7, Lxoi;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v9, v7, Lxoi;->a:Lll3;

    new-instance v8, Ltoi;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    invoke-static {v5, v8}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v8

    iput-object v8, v7, Lxoi;->b:Ljava/util/concurrent/ExecutorService;

    new-instance v8, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v8}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v8, v7, Lxoi;->c:Ljava/util/concurrent/ConcurrentHashMap;

    iput-object v7, v0, Lcom/rm/browser/video/VideoPlayerActivity;->z:Lxoi;

    new-instance v7, Lyst;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v1, v7, Lyst;->a:Lkh6;

    iput-object v9, v7, Lyst;->b:Lll3;

    move-object v1, v7

    :goto_62
    new-instance v7, Lku6;

    invoke-direct {v7, v0, v1}, Lku6;-><init>(Landroid/content/Context;Lkh6;)V

    iget-object v1, v0, Lcom/rm/browser/video/VideoPlayerActivity;->d0:Lsxt;

    const/4 v8, 0x0

    if-eqz v1, :cond_22f

    invoke-virtual {v1}, Lsxt;->d()Z

    move-result v1

    if-eqz v1, :cond_bf

    if-eqz v2, :cond_bf

    const-class v1, Landroid/app/ActivityManager;

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager;

    if-eqz v1, :cond_83

    invoke-virtual {v1}, Landroid/app/ActivityManager;->getMemoryClass()I

    move-result v1

    goto :goto_85

    :cond_83
    const/16 v1, 0x80

    :goto_85
    const/16 v13, 0x5dc

    const-string v2, "bufferForPlaybackMs"

    const-string v9, "0"

    invoke-static {v13, v3, v2, v9}, Lfx6;->a(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v14, 0xbb8

    const-string v10, "bufferForPlaybackAfterRebufferMs"

    invoke-static {v14, v3, v10, v9}, Lfx6;->a(IILjava/lang/String;Ljava/lang/String;)V

    const/16 v11, 0x7530

    const-string v9, "minBufferMs"

    invoke-static {v11, v13, v9, v2}, Lfx6;->a(IILjava/lang/String;Ljava/lang/String;)V

    invoke-static {v11, v14, v9, v10}, Lfx6;->a(IILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "maxBufferMs"

    const v12, 0x3a980

    invoke-static {v12, v11, v2, v9}, Lfx6;->a(IILjava/lang/String;Ljava/lang/String;)V

    div-int/2addr v1, v5

    const/16 v2, 0x10

    const/16 v5, 0x30

    invoke-static {v1, v2, v5}, Lkotlin/ranges/RangesKt;->coerceIn(III)I

    move-result v1

    const/high16 v2, 0x100000

    mul-int v15, v1, v2

    new-instance v10, Lzr6;

    invoke-direct {v10}, Lzr6;-><init>()V

    new-instance v9, Lfx6;

    invoke-direct/range {v9 .. v15}, Lfx6;-><init>(Lzr6;IIIII)V

    goto :goto_d4

    :cond_bf
    new-instance v11, Lzr6;

    invoke-direct {v11}, Lzr6;-><init>()V

    new-instance v10, Lfx6;

    const v12, 0xc350

    const/16 v14, 0x9c4

    const/16 v15, 0x1388

    const/16 v16, -0x1

    move v13, v12

    invoke-direct/range {v10 .. v16}, Lfx6;-><init>(Lzr6;IIIII)V

    move-object v9, v10

    :goto_d4
    new-instance v1, Lvy6;

    invoke-direct {v1, v0}, Lvy6;-><init>(Landroid/content/Context;)V

    iput-boolean v4, v1, Lvy6;->c:Z

    new-instance v2, Ldt8;

    new-instance v5, Lzs8;

    invoke-direct {v5, v6}, Lzs8;-><init>(B)V

    iput-object v1, v5, Lzs8;->d:Ljava/lang/Object;

    new-instance v1, Lzs8;

    const/4 v10, 0x3

    invoke-direct {v1, v10}, Lzs8;-><init>(B)V

    iput-object v0, v1, Lzs8;->d:Ljava/lang/Object;

    invoke-direct {v2, v0, v5, v1}, Ldt8;-><init>(Landroid/content/Context;Lgmp;Lgmp;)V

    new-instance v1, Lxx6;

    invoke-direct {v1, v7}, Lxx6;-><init>(Lkh6;)V

    iget-boolean v5, v2, Ldt8;->w:Z

    xor-int/2addr v5, v4

    invoke-static {v5}, Lpb1;->d(Z)V

    new-instance v5, Lzs8;

    invoke-direct {v5, v4}, Lzs8;-><init>(B)V

    iput-object v1, v5, Lzs8;->d:Ljava/lang/Object;

    iput-object v5, v2, Ldt8;->d:Lgmp;

    iget-boolean v1, v2, Ldt8;->w:Z

    xor-int/2addr v1, v4

    invoke-static {v1}, Lpb1;->d(Z)V

    new-instance v1, Lzs8;

    invoke-direct {v1, v3}, Lzs8;-><init>(B)V

    iput-object v9, v1, Lzs8;->d:Ljava/lang/Object;

    iput-object v1, v2, Ldt8;->f:Lgmp;

    new-instance v1, Lyh1;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v10, v1, Lyh1;->c:I

    iput v3, v1, Lyh1;->d:I

    iput v4, v1, Lyh1;->e:I

    iput v4, v1, Lyh1;->f:I

    iput v3, v1, Lyh1;->g:I

    iget-boolean v5, v2, Ldt8;->w:Z

    xor-int/2addr v5, v4

    invoke-static {v5}, Lpb1;->d(Z)V

    iput-object v1, v2, Ldt8;->j:Lyh1;

    iput-boolean v4, v2, Ldt8;->k:Z

    iget-boolean v1, v2, Ldt8;->w:Z

    xor-int/2addr v1, v4

    invoke-static {v1}, Lpb1;->d(Z)V

    iput-boolean v4, v2, Ldt8;->m:Z

    iget-boolean v1, v0, Lcom/rm/browser/video/VideoPlayerActivity;->v:Z

    if-eqz v1, :cond_138

    move v6, v4

    :cond_138
    iget-boolean v1, v2, Ldt8;->w:Z

    xor-int/2addr v1, v4

    invoke-static {v1}, Lpb1;->d(Z)V

    iput v6, v2, Ldt8;->l:I

    invoke-virtual {v2}, Ldt8;->a()Lvt8;

    move-result-object v11

    iput-object v11, v0, Lcom/rm/browser/video/VideoPlayerActivity;->c:Lvt8;

    iget-boolean v1, v0, Lcom/rm/browser/video/VideoPlayerActivity;->q0:Z

    if-eqz v1, :cond_14e

    const/4 v1, 0x0

    invoke-virtual {v11, v1}, Lvt8;->U(F)V

    :cond_14e
    iget-object v1, v0, Lcom/rm/browser/video/VideoPlayerActivity;->d:Lgwj;

    if-eqz v1, :cond_229

    invoke-virtual {v1, v11}, Lgwj;->d(Lvt8;)V

    invoke-virtual {v0}, Lcom/rm/browser/video/VideoPlayerActivity;->r()Lg9f;

    move-result-object v1

    invoke-static {v1}, Luxb;->w(Ljava/lang/Object;)Leel;

    move-result-object v1

    invoke-virtual {v11}, Lvt8;->b0()V

    invoke-virtual {v11, v1}, Lvt8;->e(Leel;)Ljava/util/ArrayList;

    move-result-object v12

    invoke-virtual {v11}, Lvt8;->b0()V

    const/4 v13, -0x1

    const-wide v14, -0x7fffffffffffffffL    # -4.9E-324

    const/16 v16, 0x1

    invoke-virtual/range {v11 .. v16}, Lvt8;->N(Ljava/util/List;IJZ)V

    iget-object v1, v0, Lcom/rm/browser/video/VideoPlayerActivity;->O:Lkotlinx/coroutines/Job;

    if-eqz v1, :cond_179

    invoke-static {v1, v8, v4, v8}, Lkotlinx/coroutines/Job$DefaultImpls;->cancel$default(Lkotlinx/coroutines/Job;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    :cond_179
    iget-object v1, v0, Lcom/rm/browser/video/VideoPlayerActivity;->N:Ljava/util/HashSet;

    invoke-virtual {v1}, Ljava/util/HashSet;->clear()V

    iget-object v1, v0, Lcom/rm/browser/video/VideoPlayerActivity;->M:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_18b
    :goto_18b
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1ae

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v6, v5

    check-cast v6, Lbw3;

    iget-object v6, v6, Lbw3;->a:Ljava/lang/String;

    const-string v7, "https://"

    invoke-static {v6, v7}, Lkotlin/text/StringsKt;->b0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_1aa

    const-string v7, "http://"

    invoke-static {v6, v7}, Lkotlin/text/StringsKt;->b0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_18b

    :cond_1aa
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_18b

    :cond_1ae
    new-instance v1, Lfxt;

    invoke-direct {v1, v3}, Lfxt;-><init>(B)V

    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->sortedWith(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1be

    goto :goto_1d3

    :cond_1be
    iget-object v2, v0, Lcom/rm/browser/video/VideoPlayerActivity;->r:Ljava/util/Map;

    new-instance v15, Lhxt;

    invoke-direct {v15, v1, v0, v2, v8}, Lhxt;-><init>(Ljava/util/List;Lcom/rm/browser/video/VideoPlayerActivity;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    const/16 v16, 0x3

    const/16 v17, 0x0

    iget-object v12, v0, Lcom/rm/browser/video/VideoPlayerActivity;->t0:Lkotlinx/coroutines/internal/ContextScope;

    const/4 v13, 0x0

    const/4 v14, 0x0

    invoke-static/range {v12 .. v17}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    move-result-object v1

    iput-object v1, v0, Lcom/rm/browser/video/VideoPlayerActivity;->O:Lkotlinx/coroutines/Job;

    :goto_1d3
    iget-wide v1, v0, Lcom/rm/browser/video/VideoPlayerActivity;->t:J

    const-wide/16 v5, 0x0

    cmp-long v3, v1, v5

    if-lez v3, :cond_1de

    invoke-virtual {v11, v1, v2}, Lvt8;->J(J)V

    :cond_1de
    invoke-virtual {v11, v4}, Lvt8;->P(Z)V

    new-instance v1, Llxt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Llxt;->c:Lcom/rm/browser/video/VideoPlayerActivity;

    iput-object v11, v1, Llxt;->d:Lvt8;

    iget-object v2, v11, Lvt8;->l:Ly2e;

    invoke-virtual {v2, v1}, Ly2e;->a(Ljava/lang/Object;)V

    iget v1, v0, Lcom/rm/browser/video/VideoPlayerActivity;->n0:I

    if-eq v1, v10, :cond_201

    new-instance v1, Lssj;

    sget-object v2, Lcom/rm/browser/video/VideoPlayerActivity;->G0:[F

    iget v3, v0, Lcom/rm/browser/video/VideoPlayerActivity;->n0:I

    aget v2, v2, v3

    invoke-direct {v1, v2}, Lssj;-><init>(F)V

    invoke-virtual {v11, v1}, Lvt8;->Q(Lssj;)V

    :cond_201
    invoke-virtual {v11}, Lvt8;->D()V

    invoke-virtual {v0}, Lcom/rm/browser/video/VideoPlayerActivity;->W()V

    iget-wide v1, v0, Lcom/rm/browser/video/VideoPlayerActivity;->t:J

    cmp-long v3, v1, v5

    if-lez v3, :cond_21e

    invoke-static {v1, v2}, Lcom/rm/browser/video/VideoPlayerActivity;->f(J)Ljava/lang/String;

    move-result-object v1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v2, "Resuming from %1$s"

    invoke-static {v2, v1}, Llhs;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/rm/browser/video/VideoPlayerActivity;->k(Ljava/lang/String;)V

    :cond_21e
    iget-object v1, v0, Lcom/rm/browser/video/VideoPlayerActivity;->s0:Landroid/os/Handler;

    iget-object v0, v0, Lcom/rm/browser/video/VideoPlayerActivity;->E0:Lmxt;

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :cond_229
    const-string v0, "playerView"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v8

    :cond_22f
    const-string/jumbo v0, "settings"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v8
.end method

.method public final T(Ljava/lang/String;)V
    .registers 7

    iget-object v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->c:Lvt8;

    if-nez v0, :cond_5

    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/rm/browser/video/VideoPlayerActivity;->H()Landroidx/media3/common/b;

    move-result-object v1

    if-nez v1, :cond_5f

    invoke-virtual {p0}, Lcom/rm/browser/video/VideoPlayerActivity;->b()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    const/4 v2, 0x0

    if-nez v1, :cond_22

    const-string p1, "This video has no captions"

    invoke-static {p1}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v2}, Le2s;->a(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    return-void

    :cond_22
    invoke-virtual {v0}, Lvt8;->v()Lc17;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lb17;

    invoke-direct {v4, v3}, Lb17;-><init>(Lc17;)V

    const/4 v3, 0x3

    invoke-virtual {v4, v3, v2}, Lb17;->g(IZ)V

    new-instance v2, Lbls;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lkotlin/Pair;

    invoke-virtual {v3}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llns;

    iget-object v3, v3, Llns;->d:Ldjs;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/Pair;

    invoke-virtual {v1}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Number;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-direct {v2, v3, v1}, Lbls;-><init>(Ldjs;I)V

    invoke-virtual {v4, v2}, Ldls;->c(Lbls;)V

    invoke-virtual {v4}, Lb17;->e()Lc17;

    move-result-object v1

    invoke-virtual {v0, v1}, Lvt8;->R(Lels;)V

    :cond_5f
    iget-object v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->S:Liw3;

    if-eqz v0, :cond_89

    iget-object v1, v0, Liw3;->f:Ljava/lang/String;

    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6c

    goto :goto_71

    :cond_6c
    iput-object p1, v0, Liw3;->f:Ljava/lang/String;

    invoke-virtual {v0}, Liw3;->a()V

    :goto_71
    invoke-virtual {p0}, Lcom/rm/browser/video/VideoPlayerActivity;->w()V

    invoke-virtual {p0}, Lcom/rm/browser/video/VideoPlayerActivity;->D()V

    invoke-static {p1}, La2d;->f(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, "Captions in %1$s"

    invoke-static {v0, p1}, Llhs;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/rm/browser/video/VideoPlayerActivity;->k(Ljava/lang/String;)V

    return-void

    :cond_89
    const-string/jumbo p0, "translator"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final U()V
    .registers 3

    iget-object v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->c:Lvt8;

    if-eqz v0, :cond_8

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lvt8;->P(Z)V

    :cond_8
    sget-object v0, Lcom/rm/browser/video/VideoPlaybackService;->g:Ljxt;

    invoke-static {p0}, Lkwt;->b(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final V()V
    .registers 13

    iget-object v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->c:Lvt8;

    if-nez v0, :cond_5

    goto :goto_2e

    :cond_5
    invoke-virtual {v0}, Lvt8;->r()J

    move-result-wide v1

    const-wide/16 v3, 0x0

    cmp-long v5, v1, v3

    const/4 v6, 0x0

    const-string v7, "positionLabel"

    const-string v8, "durationLabel"

    if-lez v5, :cond_93

    const-wide v9, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v5, v1, v9

    if-nez v5, :cond_1f

    goto/16 :goto_93

    :cond_1f
    iget-object v5, p0, Lcom/rm/browser/video/VideoPlayerActivity;->o:Landroid/widget/TextView;

    if-eqz v5, :cond_8f

    invoke-static {v1, v2}, Lcom/rm/browser/video/VideoPlayerActivity;->f(J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v5, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-boolean v5, p0, Lcom/rm/browser/video/VideoPlayerActivity;->b0:Z

    if-eqz v5, :cond_2f

    :goto_2e
    return-void

    :cond_2f
    iget-object v5, p0, Lcom/rm/browser/video/VideoPlayerActivity;->n:Landroid/widget/TextView;

    if-eqz v5, :cond_8b

    invoke-virtual {v0}, Lvt8;->m()J

    move-result-wide v7

    invoke-static {v7, v8}, Lcom/rm/browser/video/VideoPlayerActivity;->f(J)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object v5, p0, Lcom/rm/browser/video/VideoPlayerActivity;->m:Landroid/widget/SeekBar;

    const-string v7, "seek"

    if-eqz v5, :cond_87

    invoke-virtual {v0}, Lvt8;->m()J

    move-result-wide v8

    const-wide/16 v10, 0x3e8

    mul-long/2addr v8, v10

    div-long/2addr v8, v1

    long-to-int v8, v8

    invoke-virtual {v5, v8}, Landroid/widget/ProgressBar;->setProgress(I)V

    iget-object v5, p0, Lcom/rm/browser/video/VideoPlayerActivity;->d0:Lsxt;

    if-eqz v5, :cond_80

    invoke-virtual {v5}, Lsxt;->d()Z

    move-result v5

    if-eqz v5, :cond_69

    invoke-virtual {v0}, Lvt8;->g()J

    move-result-wide v8

    iget-object v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->z:Lxoi;

    if-eqz v0, :cond_64

    iget-wide v3, v0, Lxoi;->e:J

    :cond_64
    invoke-static {v8, v9, v3, v4}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    goto :goto_6d

    :cond_69
    invoke-virtual {v0}, Lvt8;->g()J

    move-result-wide v3

    :goto_6d
    iget-object p0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->m:Landroid/widget/SeekBar;

    if-eqz p0, :cond_7c

    invoke-static {v3, v4, v1, v2}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    move-result-wide v3

    mul-long/2addr v3, v10

    div-long/2addr v3, v1

    long-to-int v0, v3

    invoke-virtual {p0, v0}, Landroid/widget/ProgressBar;->setSecondaryProgress(I)V

    return-void

    :cond_7c
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v6

    :cond_80
    const-string/jumbo p0, "settings"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v6

    :cond_87
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v6

    :cond_8b
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v6

    :cond_8f
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v6

    :cond_93
    :goto_93
    iget-object v1, p0, Lcom/rm/browser/video/VideoPlayerActivity;->o:Landroid/widget/TextView;

    if-eqz v1, :cond_b0

    const-string v2, "--:--"

    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->n:Landroid/widget/TextView;

    if-eqz p0, :cond_ac

    invoke-virtual {v0}, Lvt8;->m()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/rm/browser/video/VideoPlayerActivity;->f(J)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    return-void

    :cond_ac
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v6

    :cond_b0
    invoke-static {v8}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v6
.end method

.method public final W()V
    .registers 18

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/rm/browser/video/VideoPlayerActivity;->x0:Lmvj;

    if-nez v1, :cond_8

    goto/16 :goto_d9

    :cond_8
    iget-object v2, v1, Lmvj;->b:Landroid/media/session/MediaSession;

    iget-object v3, v0, Lcom/rm/browser/video/VideoPlayerActivity;->c:Lvt8;

    if-nez v3, :cond_10

    goto/16 :goto_d9

    :cond_10
    const-wide/16 v4, 0x0

    if-nez v2, :cond_15

    goto :goto_7c

    :cond_15
    invoke-virtual {v3}, Lvt8;->y()Z

    move-result v6

    invoke-virtual {v3}, Lvt8;->s()Z

    move-result v7

    invoke-virtual {v3}, Lvt8;->t()I

    move-result v8

    const/4 v9, 0x3

    if-eqz v6, :cond_26

    move v11, v9

    goto :goto_33

    :cond_26
    const/4 v6, 0x4

    if-ne v8, v6, :cond_2c

    const/4 v6, 0x1

    :cond_2a
    :goto_2a
    move v11, v6

    goto :goto_33

    :cond_2c
    const/4 v6, 0x2

    if-eqz v7, :cond_2a

    if-ne v8, v6, :cond_2a

    const/4 v6, 0x6

    goto :goto_2a

    :goto_33
    if-ne v11, v9, :cond_40

    invoke-virtual {v3}, Lvt8;->b0()V

    iget-object v6, v3, Lvt8;->g0:Lnsj;

    iget-object v6, v6, Lnsj;->n:Lssj;

    iget v6, v6, Lssj;->c:F

    :goto_3e
    move v14, v6

    goto :goto_42

    :cond_40
    const/4 v6, 0x0

    goto :goto_3e

    :goto_42
    new-instance v6, Landroid/media/session/PlaybackState$Builder;

    invoke-direct {v6}, Landroid/media/session/PlaybackState$Builder;-><init>()V

    const-wide/16 v7, 0x34f

    invoke-virtual {v6, v7, v8}, Landroid/media/session/PlaybackState$Builder;->setActions(J)Landroid/media/session/PlaybackState$Builder;

    move-result-object v10

    invoke-virtual {v3}, Lvt8;->m()J

    move-result-wide v6

    invoke-static {v6, v7, v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtLeast(JJ)J

    move-result-wide v12

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v15

    invoke-virtual/range {v10 .. v16}, Landroid/media/session/PlaybackState$Builder;->setState(IJFJ)Landroid/media/session/PlaybackState$Builder;

    move-result-object v6

    new-instance v7, Landroid/media/session/PlaybackState$CustomAction$Builder;

    const-string v8, "Stop"

    invoke-static {v8}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    const v9, 0x1080038

    const-string v10, "rm.video.stop"

    invoke-direct {v7, v10, v8, v9}, Landroid/media/session/PlaybackState$CustomAction$Builder;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;I)V

    invoke-virtual {v7}, Landroid/media/session/PlaybackState$CustomAction$Builder;->build()Landroid/media/session/PlaybackState$CustomAction;

    move-result-object v7

    invoke-virtual {v6, v7}, Landroid/media/session/PlaybackState$Builder;->addCustomAction(Landroid/media/session/PlaybackState$CustomAction;)Landroid/media/session/PlaybackState$Builder;

    move-result-object v6

    invoke-virtual {v6}, Landroid/media/session/PlaybackState$Builder;->build()Landroid/media/session/PlaybackState;

    move-result-object v6

    :try_start_79
    invoke-virtual {v2, v6}, Landroid/media/session/MediaSession;->setPlaybackState(Landroid/media/session/PlaybackState;)V
    :try_end_7c
    .catchall {:try_start_79 .. :try_end_7c} :catchall_7c

    :catchall_7c
    :goto_7c
    invoke-virtual {v0}, Lcom/rm/browser/video/VideoPlayerActivity;->l()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3}, Lvt8;->r()J

    move-result-wide v6

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long v6, v6, v8

    if-eqz v6, :cond_92

    goto :goto_93

    :cond_92
    const/4 v3, 0x0

    :goto_93
    if-eqz v3, :cond_9a

    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    goto :goto_9b

    :cond_9a
    move-wide v6, v4

    :goto_9b
    if-nez v2, :cond_9e

    goto :goto_d9

    :cond_9e
    cmp-long v3, v6, v4

    if-lez v3, :cond_a3

    goto :goto_a5

    :cond_a3
    const-wide/16 v6, -0x1

    :goto_a5
    iget-object v3, v1, Lmvj;->c:Ljava/lang/String;

    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_b4

    iget-wide v8, v1, Lmvj;->d:J

    cmp-long v3, v6, v8

    if-nez v3, :cond_b4

    goto :goto_d9

    :cond_b4
    iput-object v0, v1, Lmvj;->c:Ljava/lang/String;

    iput-wide v6, v1, Lmvj;->d:J

    new-instance v1, Landroid/media/MediaMetadata$Builder;

    invoke-direct {v1}, Landroid/media/MediaMetadata$Builder;-><init>()V

    const-string v3, "android.media.metadata.TITLE"

    invoke-virtual {v1, v3, v0}, Landroid/media/MediaMetadata$Builder;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/media/MediaMetadata$Builder;

    move-result-object v1

    const-string v3, "android.media.metadata.DISPLAY_TITLE"

    invoke-virtual {v1, v3, v0}, Landroid/media/MediaMetadata$Builder;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/media/MediaMetadata$Builder;

    move-result-object v0

    cmp-long v1, v6, v4

    if-lez v1, :cond_d2

    const-string v1, "android.media.metadata.DURATION"

    invoke-virtual {v0, v1, v6, v7}, Landroid/media/MediaMetadata$Builder;->putLong(Ljava/lang/String;J)Landroid/media/MediaMetadata$Builder;

    :cond_d2
    invoke-virtual {v0}, Landroid/media/MediaMetadata$Builder;->build()Landroid/media/MediaMetadata;

    move-result-object v0

    :try_start_d6
    invoke-virtual {v2, v0}, Landroid/media/session/MediaSession;->setMetadata(Landroid/media/MediaMetadata;)V
    :try_end_d9
    .catchall {:try_start_d6 .. :try_end_d9} :catchall_d9

    :catchall_d9
    :goto_d9
    return-void
.end method

.method public final X()V
    .registers 4

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x21

    if-ge v0, v1, :cond_7

    goto :goto_25

    :cond_7
    iget-object v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->f0:Laxt;

    const/4 v1, 0x0

    if-eqz v0, :cond_d

    goto :goto_e

    :cond_d
    move-object v0, v1

    :goto_e
    iget-boolean v2, p0, Lcom/rm/browser/video/VideoPlayerActivity;->e0:Z

    if-nez v2, :cond_23

    iget-boolean v2, p0, Lcom/rm/browser/video/VideoPlayerActivity;->i0:Z

    if-eqz v2, :cond_17

    goto :goto_23

    :cond_17
    if-eqz v0, :cond_25

    iput-object v1, p0, Lcom/rm/browser/video/VideoPlayerActivity;->f0:Laxt;

    invoke-static {p0}, Lgq6;->k(Lcom/rm/browser/video/VideoPlayerActivity;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object p0

    invoke-static {p0, v0}, Lgq6;->C(Landroid/window/OnBackInvokedDispatcher;Landroid/window/OnBackInvokedCallback;)V

    return-void

    :cond_23
    :goto_23
    if-eqz v0, :cond_26

    :cond_25
    :goto_25
    return-void

    :cond_26
    new-instance v0, Laxt;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Laxt;->a:Lcom/rm/browser/video/VideoPlayerActivity;

    iput-object v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->f0:Laxt;

    invoke-static {p0}, Lgq6;->k(Lcom/rm/browser/video/VideoPlayerActivity;)Landroid/window/OnBackInvokedDispatcher;

    move-result-object p0

    invoke-static {p0, v0}, Lgq6;->t(Landroid/window/OnBackInvokedDispatcher;Laxt;)V

    return-void
.end method

.method public final Y()Landroid/widget/TextView;
    .registers 5

    new-instance v0, Landroid/widget/TextView;

    invoke-direct {v0, p0}, Landroid/widget/TextView;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/4 v2, -0x2

    invoke-direct {v1, v2, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    const-string v1, "00:00"

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const/4 v1, -0x1

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    const/high16 v1, 0x41500000    # 13.0f

    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextSize(F)V

    const/4 v1, 0x4

    invoke-virtual {p0, v1}, Lcom/rm/browser/video/VideoPlayerActivity;->i(I)I

    move-result v2

    const/4 v3, 0x0

    invoke-virtual {p0, v1}, Lcom/rm/browser/video/VideoPlayerActivity;->i(I)I

    move-result p0

    invoke-virtual {v0, v2, v3, p0, v3}, Landroid/widget/TextView;->setPadding(IIII)V

    return-object v0
.end method

.method public final Z()V
    .registers 3

    iget-boolean v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->q0:Z

    xor-int/lit8 v1, v0, 0x1

    iput-boolean v1, p0, Lcom/rm/browser/video/VideoPlayerActivity;->q0:Z

    iget-object v1, p0, Lcom/rm/browser/video/VideoPlayerActivity;->c:Lvt8;

    if-eqz v1, :cond_13

    if-nez v0, :cond_e

    const/4 v0, 0x0

    goto :goto_10

    :cond_e
    const/high16 v0, 0x3f800000    # 1.0f

    :goto_10
    invoke-virtual {v1, v0}, Lvt8;->U(F)V

    :cond_13
    iget-boolean v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->q0:Z

    if-eqz v0, :cond_1e

    const-string v0, "Muted"

    :goto_19
    invoke-static {v0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_21

    :cond_1e
    const-string v0, "Sound on"

    goto :goto_19

    :goto_21
    invoke-virtual {p0, v0}, Lcom/rm/browser/video/VideoPlayerActivity;->k(Ljava/lang/String;)V

    return-void
.end method

.method public final a()V
    .registers 5

    iget-object v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->c:Lvt8;

    if-eqz v0, :cond_12

    new-instance v1, Lssj;

    sget-object v2, Lcom/rm/browser/video/VideoPlayerActivity;->G0:[F

    iget v3, p0, Lcom/rm/browser/video/VideoPlayerActivity;->n0:I

    aget v2, v2, v3

    invoke-direct {v1, v2}, Lssj;-><init>(F)V

    invoke-virtual {v0, v1}, Lvt8;->Q(Lssj;)V

    :cond_12
    iget-object v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->d0:Lsxt;

    if-eqz v0, :cond_29

    iget p0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->n0:I

    iget-object v0, v0, Lsxt;->b:Landroid/content/SharedPreferences;

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    const-string/jumbo v1, "speed_index"

    invoke-interface {v0, v1, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p0

    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    return-void

    :cond_29
    const-string/jumbo p0, "settings"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final a0()V
    .registers 4

    iget-object p0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->c:Lvt8;

    if-nez p0, :cond_5

    return-void

    :cond_5
    invoke-static {p0}, Lcom/rm/browser/video/VideoPlayerActivity;->q(Lysj;)Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Lvt8;->P(Z)V

    return-void

    :cond_10
    invoke-virtual {p0}, Lvt8;->t()I

    move-result v0

    const/4 v1, 0x4

    const/4 v2, 0x1

    if-ne v0, v1, :cond_21

    const-wide/16 v0, 0x0

    invoke-virtual {p0, v0, v1}, Lvt8;->J(J)V

    invoke-virtual {p0, v2}, Lvt8;->P(Z)V

    return-void

    :cond_21
    invoke-virtual {p0}, Lvt8;->t()I

    move-result v0

    if-ne v0, v2, :cond_2e

    invoke-virtual {p0}, Lvt8;->D()V

    invoke-virtual {p0, v2}, Lvt8;->P(Z)V

    return-void

    :cond_2e
    invoke-virtual {p0, v2}, Lvt8;->P(Z)V

    return-void
.end method

.method public final b()Ljava/util/List;
    .registers 13

    iget-object v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->c:Lvt8;

    if-nez v0, :cond_9

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p0

    return-object p0

    :cond_9
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {v0}, Lvt8;->p()Lmns;

    move-result-object v0

    iget-object v0, v0, Lmns;->c:Luxb;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Luxb;->t(I)Lpxb;

    move-result-object v0

    :cond_19
    invoke-virtual {v0}, Lf1;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_c2

    invoke-virtual {v0}, Lf1;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llns;

    iget-object v4, v3, Llns;->d:Ldjs;

    iget v4, v4, Ldjs;->e:I

    const/4 v5, 0x3

    if-ne v4, v5, :cond_19

    iget v4, v3, Llns;->c:I

    move v5, v2

    :goto_2f
    if-ge v5, v4, :cond_19

    invoke-virtual {v3, v5}, Llns;->a(I)Landroidx/media3/common/b;

    move-result-object v6

    iget-object v7, v6, Landroidx/media3/common/b;->e:Ljava/lang/String;

    iget-object v8, v6, Landroidx/media3/common/b;->d:Ljava/lang/String;

    iget-object v9, v6, Landroidx/media3/common/b;->n:Ljava/lang/String;

    const-string v10, "application/cea-608"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v10, :cond_4b

    const-string v10, "application/cea-708"

    invoke-static {v9, v10}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_5a

    :cond_4b
    if-nez v8, :cond_5a

    if-nez v7, :cond_5a

    iget-object v10, p0, Lcom/rm/browser/video/VideoPlayerActivity;->M:Ljava/util/List;

    check-cast v10, Ljava/util/Collection;

    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    move-result v10

    if-nez v10, :cond_5a

    goto :goto_be

    :cond_5a
    iget-object v10, p0, Lcom/rm/browser/video/VideoPlayerActivity;->N:Ljava/util/HashSet;

    invoke-virtual {v10}, Ljava/util/HashSet;->isEmpty()Z

    move-result v11

    if-eqz v11, :cond_63

    goto :goto_7a

    :cond_63
    invoke-virtual {v10}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_67
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_7a

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    invoke-static {v6, v11}, Lcom/rm/browser/video/VideoPlayerActivity;->n(Landroidx/media3/common/b;Ljava/lang/String;)Z

    move-result v11

    if-eqz v11, :cond_67

    goto :goto_be

    :cond_7a
    :goto_7a
    iget-boolean v6, p0, Lcom/rm/browser/video/VideoPlayerActivity;->v:Z

    if-eqz v6, :cond_95

    iget-object v6, p0, Lcom/rm/browser/video/VideoPlayerActivity;->M:Ljava/util/List;

    check-cast v6, Ljava/util/Collection;

    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    move-result v6

    if-eqz v6, :cond_8c

    iget-boolean v6, p0, Lcom/rm/browser/video/VideoPlayerActivity;->P:Z

    if-eqz v6, :cond_95

    :cond_8c
    const-string v6, "application/x-quicktime-tx3g"

    invoke-static {v9, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_95

    goto :goto_be

    :cond_95
    if-nez v8, :cond_ae

    if-nez v7, :cond_af

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v6

    add-int/lit8 v6, v6, 0x1

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v6

    const-string v7, "Track %1$d"

    invoke-static {v7, v6}, Llhs;->c(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    goto :goto_af

    :cond_ae
    move-object v7, v8

    :cond_af
    :goto_af
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v3, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    invoke-static {v7, v6}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v6

    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :goto_be
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_2f

    :cond_c2
    return-object v1
.end method

.method public final c()Ljava/lang/String;
    .registers 8

    iget-object p0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->c:Lvt8;

    const-string v0, "Off"

    if-nez p0, :cond_b

    invoke-static {v0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_b
    invoke-virtual {p0}, Lvt8;->v()Lc17;

    move-result-object v1

    iget-object v1, v1, Lels;->C:Lcyb;

    const/4 v2, 0x3

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-virtual {v1, v3}, Lmxb;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {v0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_21
    invoke-virtual {p0}, Lvt8;->p()Lmns;

    move-result-object p0

    iget-object p0, p0, Lmns;->c:Luxb;

    const/4 v1, 0x0

    invoke-virtual {p0, v1}, Luxb;->t(I)Lpxb;

    move-result-object p0

    :cond_2c
    invoke-virtual {p0}, Lf1;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_60

    invoke-virtual {p0}, Lf1;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Llns;

    iget-object v4, v3, Llns;->d:Ldjs;

    iget v4, v4, Ldjs;->e:I

    if-ne v4, v2, :cond_2c

    iget v4, v3, Llns;->c:I

    move v5, v1

    :goto_41
    if-ge v5, v4, :cond_2c

    iget-object v6, v3, Llns;->g:[Z

    aget-boolean v6, v6, v5

    if-eqz v6, :cond_5d

    invoke-virtual {v3, v5}, Llns;->a(I)Landroidx/media3/common/b;

    move-result-object p0

    iget-object v0, p0, Landroidx/media3/common/b;->d:Ljava/lang/String;

    if-nez v0, :cond_5c

    iget-object p0, p0, Landroidx/media3/common/b;->e:Ljava/lang/String;

    if-nez p0, :cond_5b

    const-string p0, "On"

    invoke-static {p0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    :cond_5b
    return-object p0

    :cond_5c
    return-object v0

    :cond_5d
    add-int/lit8 v5, v5, 0x1

    goto :goto_41

    :cond_60
    invoke-static {v0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final d()V
    .registers 6

    invoke-virtual {p0}, Lcom/rm/browser/video/VideoPlayerActivity;->e()Z

    move-result v0

    if-eqz v0, :cond_8

    goto/16 :goto_79

    :cond_8
    invoke-virtual {p0}, Lcom/rm/browser/video/VideoPlayerActivity;->w()V

    iget-boolean v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->U:Z

    if-nez v0, :cond_79

    iget-object v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->d0:Lsxt;

    const-string/jumbo v1, "settings"

    const/4 v2, 0x0

    if-eqz v0, :cond_75

    iget-object v0, v0, Lsxt;->b:Landroid/content/SharedPreferences;

    const-string/jumbo v3, "translate_captions"

    const/4 v4, 0x0

    invoke-interface {v0, v3, v4}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_24

    goto :goto_79

    :cond_24
    invoke-virtual {p0}, Lcom/rm/browser/video/VideoPlayerActivity;->H()Landroidx/media3/common/b;

    move-result-object v0

    if-nez v0, :cond_2b

    goto :goto_79

    :cond_2b
    const/4 v3, 0x1

    iput-boolean v3, p0, Lcom/rm/browser/video/VideoPlayerActivity;->U:Z

    iget-object v3, p0, Lcom/rm/browser/video/VideoPlayerActivity;->d0:Lsxt;

    if-eqz v3, :cond_71

    invoke-virtual {v3}, Lsxt;->c()Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, Landroidx/media3/common/b;->e:Ljava/lang/String;

    const/16 v3, 0x2d

    if-eqz v0, :cond_40

    invoke-static {v0, v3}, Lkotlin/text/StringsKt;->n0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v2

    :cond_40
    if-eqz v2, :cond_79

    invoke-static {v2}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_49

    goto :goto_79

    :cond_49
    const-string/jumbo v0, "und"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_79

    invoke-static {v1, v3}, Lkotlin/text/StringsKt;->n0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5d

    goto :goto_79

    :cond_5d
    const-string v0, " captions into "

    const-string v3, " automatically"

    const-string/jumbo v4, "translating "

    invoke-static {v4, v2, v0, v1, v3}, Lvqo;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v2, "VideoPlayer"

    invoke-static {v2, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0, v1}, Lcom/rm/browser/video/VideoPlayerActivity;->T(Ljava/lang/String;)V

    return-void

    :cond_71
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_75
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_79
    :goto_79
    return-void
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .registers 10

    iget-object v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->d:Lgwj;

    if-eqz v0, :cond_df

    iget-object v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->c:Lvt8;

    if-eqz v0, :cond_df

    invoke-virtual {p0}, Landroid/app/Activity;->getCurrentFocus()Landroid/view/View;

    move-result-object v0

    iget-boolean v1, p0, Lcom/rm/browser/video/VideoPlayerActivity;->m0:Z

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_2d

    iget-boolean v1, p0, Lcom/rm/browser/video/VideoPlayerActivity;->e0:Z

    if-nez v1, :cond_2d

    if-eqz v0, :cond_2d

    iget-object v1, p0, Lcom/rm/browser/video/VideoPlayerActivity;->d:Lgwj;

    if-eqz v1, :cond_27

    if-eq v0, v1, :cond_2d

    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    move-result v0

    if-eqz v0, :cond_2d

    move v0, v4

    goto :goto_2e

    :cond_27
    const-string p0, "playerView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v3

    :cond_2d
    move v0, v2

    :goto_2e
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v1

    invoke-virtual {p1}, Landroid/view/KeyEvent;->hasNoModifiers()Z

    move-result v5

    iget-boolean v6, p0, Lcom/rm/browser/video/VideoPlayerActivity;->e0:Z

    const/16 v7, 0x4f

    if-eq v1, v7, :cond_8e

    const/16 v7, 0x55

    if-eq v1, v7, :cond_8e

    const/16 v7, 0x56

    if-eq v1, v7, :cond_8b

    const/16 v7, 0x59

    if-eq v1, v7, :cond_88

    const/16 v7, 0x5a

    if-eq v1, v7, :cond_85

    const/16 v7, 0x7e

    if-eq v1, v7, :cond_82

    const/16 v7, 0x7f

    if-eq v1, v7, :cond_7f

    if-nez v6, :cond_90

    if-nez v5, :cond_59

    goto :goto_90

    :cond_59
    const/16 v5, 0x15

    if-eq v1, v5, :cond_7a

    const/16 v5, 0x16

    if-eq v1, v5, :cond_75

    const/16 v0, 0x3e

    if-eq v1, v0, :cond_72

    packed-switch v1, :pswitch_data_e4

    goto :goto_90

    :pswitch_69
    sget-object v3, Lavj;->i:Lavj;

    goto :goto_90

    :pswitch_6c
    sget-object v3, Lavj;->h:Lavj;

    goto :goto_90

    :pswitch_6f
    sget-object v3, Lavj;->g:Lavj;

    goto :goto_90

    :cond_72
    :pswitch_72
    sget-object v3, Lavj;->c:Lavj;

    goto :goto_90

    :cond_75
    if-nez v0, :cond_90

    sget-object v3, Lavj;->h:Lavj;

    goto :goto_90

    :cond_7a
    if-nez v0, :cond_90

    sget-object v3, Lavj;->g:Lavj;

    goto :goto_90

    :cond_7f
    sget-object v3, Lavj;->e:Lavj;

    goto :goto_90

    :cond_82
    sget-object v3, Lavj;->d:Lavj;

    goto :goto_90

    :cond_85
    sget-object v3, Lavj;->h:Lavj;

    goto :goto_90

    :cond_88
    sget-object v3, Lavj;->g:Lavj;

    goto :goto_90

    :cond_8b
    sget-object v3, Lavj;->f:Lavj;

    goto :goto_90

    :cond_8e
    sget-object v3, Lavj;->c:Lavj;

    :cond_90
    :goto_90
    if-eqz v3, :cond_df

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getAction()I

    move-result v0

    if-nez v0, :cond_de

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result p1

    if-nez p1, :cond_de

    iget-object p1, p0, Lcom/rm/browser/video/VideoPlayerActivity;->c:Lvt8;

    if-nez p1, :cond_a3

    goto :goto_de

    :cond_a3
    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_f0

    invoke-static {}, Lkhv;->a()V

    return v2

    :pswitch_ae
    invoke-virtual {p0}, Lcom/rm/browser/video/VideoPlayerActivity;->Z()V

    return v4

    :pswitch_b2
    invoke-virtual {p0, v4}, Lcom/rm/browser/video/VideoPlayerActivity;->R(Z)V

    return v4

    :pswitch_b6
    invoke-virtual {p0, v2}, Lcom/rm/browser/video/VideoPlayerActivity;->R(Z)V

    return v4

    :pswitch_ba
    invoke-virtual {p0}, Lcom/rm/browser/video/VideoPlayerActivity;->U()V

    return v4

    :pswitch_be
    invoke-virtual {p1}, Lvt8;->s()Z

    move-result v0

    if-eqz v0, :cond_de

    invoke-virtual {p1, v2}, Lvt8;->P(Z)V

    invoke-virtual {p0}, Lcom/rm/browser/video/VideoPlayerActivity;->N()V

    return v4

    :pswitch_cb
    invoke-static {p1}, Lcom/rm/browser/video/VideoPlayerActivity;->q(Lysj;)Z

    move-result p1

    if-nez p1, :cond_de

    invoke-virtual {p0}, Lcom/rm/browser/video/VideoPlayerActivity;->a0()V

    invoke-virtual {p0}, Lcom/rm/browser/video/VideoPlayerActivity;->N()V

    return v4

    :pswitch_d8
    invoke-virtual {p0}, Lcom/rm/browser/video/VideoPlayerActivity;->a0()V

    invoke-virtual {p0}, Lcom/rm/browser/video/VideoPlayerActivity;->N()V

    :cond_de
    :goto_de
    return v4

    :cond_df
    invoke-super {p0, p1}, Landroid/app/Activity;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p0

    return p0

    :pswitch_data_e4
    .packed-switch 0x26
        :pswitch_6f
        :pswitch_72
        :pswitch_6c
        :pswitch_69
    .end packed-switch

    :pswitch_data_f0
    .packed-switch 0x0
        :pswitch_d8
        :pswitch_cb
        :pswitch_be
        :pswitch_ba
        :pswitch_b6
        :pswitch_b2
        :pswitch_ae
    .end packed-switch
.end method

.method public final e()Z
    .registers 4

    iget-object v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->c:Lvt8;

    if-nez v0, :cond_5

    goto :goto_44

    :cond_5
    invoke-virtual {p0}, Lcom/rm/browser/video/VideoPlayerActivity;->H()Landroidx/media3/common/b;

    move-result-object v1

    if-nez v1, :cond_c

    goto :goto_44

    :cond_c
    iget-object p0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->N:Ljava/util/HashSet;

    invoke-virtual {p0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_15

    goto :goto_44

    :cond_15
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_19
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_44

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v1, v2}, Lcom/rm/browser/video/VideoPlayerActivity;->n(Landroidx/media3/common/b;Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_19

    invoke-virtual {v0}, Lvt8;->v()Lc17;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lb17;

    invoke-direct {v1, p0}, Lb17;-><init>(Lc17;)V

    const/4 p0, 0x3

    const/4 v2, 0x1

    invoke-virtual {v1, p0, v2}, Lb17;->g(IZ)V

    invoke-virtual {v1}, Lb17;->e()Lc17;

    move-result-object p0

    invoke-virtual {v0, p0}, Lvt8;->R(Lels;)V

    return v2

    :cond_44
    :goto_44
    const/4 p0, 0x0

    return p0
.end method

.method public final g()V
    .registers 7

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->j0:Z

    iget-boolean v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->i0:Z

    if-eqz v0, :cond_ad

    iget-object v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->c:Lvt8;

    if-eqz v0, :cond_f

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lvt8;->P(Z)V

    :cond_f
    const/4 v0, 0x0

    :try_start_10
    const-class v1, Landroid/app/ActivityManager;

    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/app/ActivityManager;

    if-eqz v1, :cond_21

    invoke-virtual {v1}, Landroid/app/ActivityManager;->getAppTasks()Ljava/util/List;

    move-result-object v1
    :try_end_1e
    .catchall {:try_start_10 .. :try_end_1e} :catchall_1f

    goto :goto_27

    :catchall_1f
    move-exception v1

    goto :goto_23

    :cond_21
    move-object v1, v0

    goto :goto_27

    :goto_23
    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    :goto_27
    invoke-static {v1}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    move-object v1, v0

    :cond_2e
    check-cast v1, Ljava/util/List;

    if-nez v1, :cond_36

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v1

    :cond_36
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_3a
    :goto_3a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_7b

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/ActivityManager$AppTask;

    :try_start_46
    invoke-virtual {v2}, Landroid/app/ActivityManager$AppTask;->getTaskInfo()Landroid/app/ActivityManager$RecentTaskInfo;

    move-result-object v3
    :try_end_4a
    .catchall {:try_start_46 .. :try_end_4a} :catchall_4b

    goto :goto_50

    :catchall_4b
    move-exception v3

    invoke-static {v3}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v3

    :goto_50
    invoke-static {v3}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_57

    move-object v3, v0

    :cond_57
    check-cast v3, Landroid/app/ActivityManager$RecentTaskInfo;

    if-nez v3, :cond_5c

    goto :goto_3a

    :cond_5c
    iget v4, v3, Landroid/app/ActivityManager$RecentTaskInfo;->taskId:I

    invoke-virtual {p0}, Landroid/app/Activity;->getTaskId()I

    move-result v5

    if-eq v4, v5, :cond_3a

    iget-boolean v3, v3, Landroid/app/ActivityManager$RecentTaskInfo;->isRunning:Z

    if-nez v3, :cond_69

    goto :goto_3a

    :cond_69
    :try_start_69
    invoke-virtual {v2}, Landroid/app/ActivityManager$AppTask;->moveToFront()V

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_6e
    .catchall {:try_start_69 .. :try_end_6e} :catchall_6f

    goto :goto_74

    :catchall_6f
    move-exception v1

    invoke-static {v1}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    :goto_74
    invoke-static {v1}, Lkotlin/Result;->isSuccess-impl(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7b

    goto :goto_ad

    :cond_7b
    :try_start_7b
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    if-eqz v1, :cond_94

    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_8e
    .catchall {:try_start_7b .. :try_end_8e} :catchall_8f

    goto :goto_94

    :catchall_8f
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :cond_94
    :goto_94
    invoke-static {v0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v0

    if-eqz v0, :cond_ad

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "could not bring the browser back: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoPlayer"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_ad
    :goto_ad
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final h()V
    .registers 3

    iget-object v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->x0:Lmvj;

    if-eqz v0, :cond_f

    iget-object v0, v0, Lmvj;->b:Landroid/media/session/MediaSession;

    if-eqz v0, :cond_f

    const/4 v1, 0x0

    :try_start_9
    invoke-virtual {v0, v1}, Landroid/media/session/MediaSession;->setActive(Z)V

    invoke-virtual {v0}, Landroid/media/session/MediaSession;->release()V
    :try_end_f
    .catchall {:try_start_9 .. :try_end_f} :catchall_f

    :catchall_f
    :cond_f
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->x0:Lmvj;

    return-void
.end method

.method public final i(I)I
    .registers 2

    int-to-float p1, p1

    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p0

    invoke-virtual {p0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p0

    iget p0, p0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr p1, p0

    float-to-int p0, p1

    return p0
.end method

.method public final j()V
    .registers 5

    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v0, v1}, Ltou;->a(Landroid/view/Window;Z)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1e

    if-lt v2, v3, :cond_1c

    const/4 v2, 0x3

    goto :goto_1d

    :cond_1c
    const/4 v2, 0x1

    :goto_1d
    iput v2, v1, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    invoke-virtual {v0, v1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p0

    invoke-virtual {p0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object p0

    new-instance v1, Lxqu;

    invoke-direct {v1, p0, v0}, Lxqu;-><init>(Landroid/view/View;Landroid/view/Window;)V

    const/4 p0, 0x2

    invoke-virtual {v1, p0}, Lxqu;->b(I)V

    const/16 p0, 0x207

    invoke-virtual {v1, p0}, Lxqu;->a(I)V
    :try_end_3c
    .catchall {:try_start_0 .. :try_end_3c} :catchall_3d

    goto :goto_42

    :catchall_3d
    move-exception p0

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v1

    :goto_42
    invoke-static {v1}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_53

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "could not hide the system bars: "

    const-string v1, "VideoPlayer"

    invoke-static {v0, p0, v1}, Lu3a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_53
    return-void
.end method

.method public final k(Ljava/lang/String;)V
    .registers 5

    iget-object v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->e:Landroid/widget/TextView;

    const/4 v1, 0x0

    const-string v2, "hud"

    if-eqz v0, :cond_23

    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    iget-object p1, p0, Lcom/rm/browser/video/VideoPlayerActivity;->e:Landroid/widget/TextView;

    if-eqz p1, :cond_1f

    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/rm/browser/video/VideoPlayerActivity;->s0:Landroid/os/Handler;

    iget-object p0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->v0:Lqwt;

    invoke-virtual {p1, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const-wide/16 v0, 0x384

    invoke-virtual {p1, p0, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_1f
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :cond_23
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1
.end method

.method public final l()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->q:Ljava/lang/String;

    iget-boolean p0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->w:Z

    const-string v1, "Video"

    invoke-static {v1}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez p0, :cond_14

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result p0

    if-eqz p0, :cond_13

    goto :goto_14

    :cond_13
    return-object v0

    :cond_14
    :goto_14
    return-object v1
.end method

.method public final m(Lwuj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Landroid/widget/ImageButton;
    .registers 8

    new-instance v0, Landroid/widget/ImageButton;

    invoke-direct {v0, p0}, Landroid/widget/ImageButton;-><init>(Landroid/content/Context;)V

    new-instance v1, Landroid/widget/LinearLayout$LayoutParams;

    const/16 v2, 0x2c

    invoke-virtual {p0, v2}, Lcom/rm/browser/video/VideoPlayerActivity;->i(I)I

    move-result v3

    invoke-virtual {p0, v2}, Lcom/rm/browser/video/VideoPlayerActivity;->i(I)I

    move-result v2

    invoke-direct {v1, v3, v2}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    invoke-virtual {v0, p2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    const/16 p1, 0xa

    invoke-virtual {p0, p1}, Lcom/rm/browser/video/VideoPlayerActivity;->i(I)I

    move-result p2

    invoke-virtual {p0, p1}, Lcom/rm/browser/video/VideoPlayerActivity;->i(I)I

    move-result v1

    invoke-virtual {p0, p1}, Lcom/rm/browser/video/VideoPlayerActivity;->i(I)I

    move-result v2

    invoke-virtual {p0, p1}, Lcom/rm/browser/video/VideoPlayerActivity;->i(I)I

    move-result p1

    invoke-virtual {v0, p2, v1, v2, p1}, Landroid/view/View;->setPadding(IIII)V

    new-instance p1, Lwwt;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p3, p1, Lwwt;->c:Lkotlin/jvm/functions/Function0;

    iput-object p0, p1, Lwwt;->d:Lcom/rm/browser/video/VideoPlayerActivity;

    invoke-virtual {v0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    return-object v0
.end method

.method public final o()V
    .registers 3

    iget-object v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->s0:Landroid/os/Handler;

    iget-object v1, p0, Lcom/rm/browser/video/VideoPlayerActivity;->u0:Lqwt;

    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Lcom/rm/browser/video/VideoPlayerActivity;->G()V

    return-void
.end method

.method public final onBackPressed()V
    .registers 3

    iget-boolean v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->e0:Z

    if-nez v0, :cond_d

    iget-boolean v1, p0, Lcom/rm/browser/video/VideoPlayerActivity;->i0:Z

    if-eqz v1, :cond_9

    goto :goto_d

    :cond_9
    invoke-super {p0}, Landroid/app/Activity;->onBackPressed()V

    return-void

    :cond_d
    :goto_d
    if-eqz v0, :cond_1d

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/rm/browser/video/VideoPlayerActivity;->K(Z)V

    const-string v0, "Controls locked"

    invoke-static {v0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/rm/browser/video/VideoPlayerActivity;->k(Ljava/lang/String;)V

    return-void

    :cond_1d
    invoke-virtual {p0}, Lcom/rm/browser/video/VideoPlayerActivity;->g()V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 3

    invoke-super {p0, p1}, Landroid/app/Activity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    iget-object v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->d:Lgwj;

    if-eqz v0, :cond_46

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_46

    invoke-virtual {p0}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-eqz v0, :cond_14

    goto :goto_46

    :cond_14
    invoke-static {p1}, Lcom/rm/browser/video/VideoPlayerActivity;->p(Landroid/content/res/Configuration;)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->y0:Ljava/lang/String;

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_43

    const-string p1, "VideoPlayer"

    const-string v0, "display size, font size or language changed; building the controls again"

    invoke-static {p1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {p0}, Lcom/rm/browser/video/VideoPlayerActivity;->P()V

    invoke-virtual {p0}, Lcom/rm/browser/video/VideoPlayerActivity;->D()V

    invoke-virtual {p0}, Lcom/rm/browser/video/VideoPlayerActivity;->V()V

    iget-boolean p1, p0, Lcom/rm/browser/video/VideoPlayerActivity;->m0:Z

    if-eqz p1, :cond_3c

    invoke-virtual {p0}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    move-result p1

    if-nez p1, :cond_3c

    const/4 p1, 0x1

    goto :goto_3d

    :cond_3c
    const/4 p1, 0x0

    :goto_3d
    invoke-virtual {p0, p1}, Lcom/rm/browser/video/VideoPlayerActivity;->K(Z)V

    invoke-virtual {p0}, Lcom/rm/browser/video/VideoPlayerActivity;->j()V

    :cond_43
    invoke-virtual {p0}, Lcom/rm/browser/video/VideoPlayerActivity;->A()V

    :cond_46
    :goto_46
    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .registers 12

    sget-object v0, Lcom/rm/browser/video/VideoPlayerActivity;->L0:[I

    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    new-instance v1, Lsxt;

    invoke-direct {v1, p0}, Lsxt;-><init>(Landroid/app/Activity;)V

    iput-object v1, p0, Lcom/rm/browser/video/VideoPlayerActivity;->d0:Lsxt;

    new-instance v1, Lyv3;

    invoke-direct {v1, p0}, Lyv3;-><init>(Landroid/app/Activity;)V

    iput-object v1, p0, Lcom/rm/browser/video/VideoPlayerActivity;->R:Lyv3;

    new-instance v1, Liw3;

    iget-object v2, p0, Lcom/rm/browser/video/VideoPlayerActivity;->t0:Lkotlinx/coroutines/internal/ContextScope;

    new-instance v3, Lpwt;

    const/4 v4, 0x7

    invoke-direct {v3, v4}, Lpwt;-><init>(B)V

    iput-object p0, v3, Lpwt;->d:Lcom/rm/browser/video/VideoPlayerActivity;

    new-instance v4, Lrwt;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p0, v4, Lrwt;->c:Lcom/rm/browser/video/VideoPlayerActivity;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Liw3;->a:Lkotlinx/coroutines/internal/ContextScope;

    iput-object v3, v1, Liw3;->b:Lpwt;

    iput-object v4, v1, Liw3;->c:Lrwt;

    new-instance v2, Lwss;

    const/4 v3, 0x6

    const/4 v4, 0x0

    invoke-direct {v2, p0, v4, v3}, Lwss;-><init>(Landroid/content/Context;Lwts;I)V

    iput-object v2, v1, Liw3;->d:Lwss;

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v2

    iput-object v2, v1, Liw3;->e:Landroid/content/Context;

    const/4 v2, -0x1

    iput v2, v1, Liw3;->h:I

    new-instance v3, Ljava/util/HashMap;

    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    iput-object v3, v1, Liw3;->j:Ljava/util/HashMap;

    new-instance v3, Ljava/util/LinkedHashSet;

    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    iput-object v3, v1, Liw3;->k:Ljava/util/LinkedHashSet;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    iput-object v3, v1, Liw3;->l:Ljava/util/HashSet;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    iput-object v3, v1, Liw3;->m:Ljava/util/HashSet;

    iput-object v1, p0, Lcom/rm/browser/video/VideoPlayerActivity;->S:Liw3;

    iget-object v3, p0, Lcom/rm/browser/video/VideoPlayerActivity;->d0:Lsxt;

    const-string/jumbo v5, "settings"

    if-eqz v3, :cond_182

    iget-object v3, v3, Lsxt;->b:Landroid/content/SharedPreferences;

    const-string v6, "caption_show_original"

    const/4 v7, 0x0

    invoke-interface {v3, v6, v7}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v3

    iput-boolean v3, v1, Liw3;->g:Z

    iget-object v1, p0, Lcom/rm/browser/video/VideoPlayerActivity;->S:Liw3;

    const-string/jumbo v3, "translator"

    if-eqz v1, :cond_17e

    sget-object v6, Lyv3;->e:Ljava/util/List;

    iget-object v8, p0, Lcom/rm/browser/video/VideoPlayerActivity;->R:Lyv3;

    if-eqz v8, :cond_178

    invoke-virtual {v8}, Lyv3;->h()I

    move-result v8

    invoke-interface {v6, v8}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lwv3;

    iget-object v6, v6, Lwv3;->b:Ljava/lang/Object;

    check-cast v6, Ljava/lang/Number;

    invoke-virtual {v6}, Ljava/lang/Number;->intValue()I

    move-result v6

    iput v6, v1, Liw3;->h:I

    iget-object v1, p0, Lcom/rm/browser/video/VideoPlayerActivity;->d0:Lsxt;

    if-eqz v1, :cond_174

    iget-object v1, v1, Lsxt;->b:Landroid/content/SharedPreferences;

    const-string/jumbo v5, "speed_index"

    invoke-interface {v1, v5, v2}, Landroid/content/SharedPreferences;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/16 v5, 0xa

    if-ltz v1, :cond_aa

    if-ge v1, v5, :cond_aa

    goto :goto_ab

    :cond_aa
    move-object v2, v4

    :goto_ab
    if-eqz v2, :cond_b2

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_b3

    :cond_b2
    const/4 v1, 0x3

    :goto_b3
    iput v1, p0, Lcom/rm/browser/video/VideoPlayerActivity;->n0:I

    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    invoke-virtual {p0, v1}, Lcom/rm/browser/video/VideoPlayerActivity;->y(Landroid/content/Intent;)Z

    move-result v1

    if-nez v1, :cond_c0

    return-void

    :cond_c0
    if-nez p1, :cond_c3

    goto :goto_130

    :cond_c3
    const-string v1, "rm.video.state.position"

    const-wide/16 v8, 0x0

    invoke-virtual {p1, v1, v8, v9}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    cmp-long v1, v1, v8

    if-lez v1, :cond_d4

    goto :goto_d5

    :cond_d4
    move-object v6, v4

    :goto_d5
    if-eqz v6, :cond_dd

    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    iput-wide v1, p0, Lcom/rm/browser/video/VideoPlayerActivity;->t:J

    :cond_dd
    const-string v1, "rm.video.state.speed"

    iget v2, p0, Lcom/rm/browser/video/VideoPlayerActivity;->n0:I

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    if-ltz v1, :cond_ee

    if-ge v1, v5, :cond_ee

    goto :goto_ef

    :cond_ee
    move-object v2, v4

    :goto_ef
    if-eqz v2, :cond_f6

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v1

    goto :goto_f8

    :cond_f6
    iget v1, p0, Lcom/rm/browser/video/VideoPlayerActivity;->n0:I

    :goto_f8
    iput v1, p0, Lcom/rm/browser/video/VideoPlayerActivity;->n0:I

    const-string v1, "rm.video.state.orientation"

    iget v2, p0, Lcom/rm/browser/video/VideoPlayerActivity;->p0:I

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    invoke-static {v0}, Lkotlin/collections/ArraysKt;->getIndices([I)Lkotlin/ranges/IntRange;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->b(ILkotlin/ranges/IntRange;)I

    move-result v1

    iput v1, p0, Lcom/rm/browser/video/VideoPlayerActivity;->p0:I

    const-string v1, "rm.video.state.aspect"

    iget v2, p0, Lcom/rm/browser/video/VideoPlayerActivity;->o0:I

    invoke-virtual {p1, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    move-result v1

    sget-object v2, Lcom/rm/browser/video/VideoPlayerActivity;->J0:[I

    invoke-static {v2}, Lkotlin/collections/ArraysKt;->getIndices([I)Lkotlin/ranges/IntRange;

    move-result-object v2

    invoke-static {v1, v2}, Lkotlin/ranges/RangesKt;->b(ILkotlin/ranges/IntRange;)I

    move-result v1

    iput v1, p0, Lcom/rm/browser/video/VideoPlayerActivity;->o0:I

    const-string v1, "rm.video.state.locked"

    invoke-virtual {p1, v1, v7}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iput-boolean v1, p0, Lcom/rm/browser/video/VideoPlayerActivity;->e0:Z

    const-string v1, "rm.video.state.translate"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/rm/browser/video/VideoPlayerActivity;->V:Ljava/lang/String;

    :goto_130
    sget-object p1, Lcom/rm/browser/video/VideoPlaybackService;->g:Ljxt;

    iget-object p1, p0, Lcom/rm/browser/video/VideoPlayerActivity;->C0:Ljxt;

    sput-object p1, Lcom/rm/browser/video/VideoPlaybackService;->g:Ljxt;

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object p1

    const/16 v1, 0x80

    invoke-virtual {p1, v1}, Landroid/view/Window;->addFlags(I)V

    iget p1, p0, Lcom/rm/browser/video/VideoPlayerActivity;->p0:I

    aget p1, v0, p1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    invoke-virtual {p0}, Lcom/rm/browser/video/VideoPlayerActivity;->P()V

    invoke-virtual {p0}, Lcom/rm/browser/video/VideoPlayerActivity;->j()V

    invoke-virtual {p0}, Lcom/rm/browser/video/VideoPlayerActivity;->X()V

    invoke-virtual {p0}, Lcom/rm/browser/video/VideoPlayerActivity;->S()V

    iget-object p1, p0, Lcom/rm/browser/video/VideoPlayerActivity;->V:Ljava/lang/String;

    const/4 v0, 0x1

    if-eqz p1, :cond_170

    iget-object v1, p0, Lcom/rm/browser/video/VideoPlayerActivity;->S:Liw3;

    if-eqz v1, :cond_16c

    iget-object v2, v1, Liw3;->f:Ljava/lang/String;

    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_164

    goto :goto_169

    :cond_164
    iput-object p1, v1, Liw3;->f:Ljava/lang/String;

    invoke-virtual {v1}, Liw3;->a()V

    :goto_169
    iput-boolean v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->U:Z

    goto :goto_170

    :cond_16c
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v4

    :cond_170
    :goto_170
    invoke-virtual {p0, v0}, Lcom/rm/browser/video/VideoPlayerActivity;->K(Z)V

    return-void

    :cond_174
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v4

    :cond_178
    const-string p0, "captionStyle"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v4

    :cond_17e
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v4

    :cond_182
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v4
.end method

.method public final onDestroy()V
    .registers 5

    invoke-super {p0}, Landroid/app/Activity;->onDestroy()V

    invoke-virtual {p0}, Lcom/rm/browser/video/VideoPlayerActivity;->C()V

    const/4 v0, 0x0

    iput-boolean v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->e0:Z

    iput-boolean v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->i0:Z

    invoke-virtual {p0}, Lcom/rm/browser/video/VideoPlayerActivity;->X()V

    sget-object v0, Lcom/rm/browser/video/VideoPlaybackService;->g:Ljxt;

    invoke-static {p0}, Lkwt;->b(Landroid/content/Context;)V

    sget-object v0, Lcom/rm/browser/video/VideoPlaybackService;->g:Ljxt;

    iget-object v1, p0, Lcom/rm/browser/video/VideoPlayerActivity;->C0:Ljxt;

    const/4 v2, 0x0

    if-ne v0, v1, :cond_1c

    sput-object v2, Lcom/rm/browser/video/VideoPlaybackService;->g:Ljxt;

    :cond_1c
    iget-object v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->t0:Lkotlinx/coroutines/internal/ContextScope;

    const/4 v1, 0x1

    invoke-static {v0, v2, v1, v2}, Lkotlinx/coroutines/CoroutineScopeKt;->cancel$default(Lkotlinx/coroutines/CoroutineScope;Ljava/util/concurrent/CancellationException;ILjava/lang/Object;)V

    iget-object v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->z:Lxoi;

    if-eqz v0, :cond_2e

    invoke-virtual {v0}, Lxoi;->d()V

    iget-object v0, v0, Lxoi;->b:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    :cond_2e
    iget-object v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->S:Liw3;

    if-eqz v0, :cond_65

    iput-boolean v1, v0, Liw3;->q:Z

    iget v3, v0, Liw3;->n:I

    add-int/2addr v3, v1

    iput v3, v0, Liw3;->n:I

    iget-object v0, v0, Liw3;->d:Lwss;

    iget-object v1, v0, Lwss;->c:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_4e

    iget-object v1, v0, Lwss;->c:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Less;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_4e
    iget-object v0, v0, Lwss;->b:Lcss;

    invoke-virtual {v0}, Lcss;->d()V

    iget-object v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->s0:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    invoke-virtual {p0}, Lcom/rm/browser/video/VideoPlayerActivity;->h()V

    iget-object v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->c:Lvt8;

    if-eqz v0, :cond_62

    invoke-virtual {v0}, Lvt8;->E()V

    :cond_62
    iput-object v2, p0, Lcom/rm/browser/video/VideoPlayerActivity;->c:Lvt8;

    return-void

    :cond_65
    const-string/jumbo p0, "translator"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2
.end method

.method public final onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V
    .registers 3

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onMultiWindowModeChanged(ZLandroid/content/res/Configuration;)V

    iget-object p1, p0, Lcom/rm/browser/video/VideoPlayerActivity;->l:Landroid/widget/ImageButton;

    if-eqz p1, :cond_a

    invoke-virtual {p0}, Lcom/rm/browser/video/VideoPlayerActivity;->A()V

    :cond_a
    return-void
.end method

.method public final onNewIntent(Landroid/content/Intent;)V
    .registers 5

    invoke-super {p0, p1}, Landroid/app/Activity;->onNewIntent(Landroid/content/Intent;)V

    const-string v0, "rm.video.url"

    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8f

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_13

    goto/16 :goto_8f

    :cond_13
    invoke-virtual {p0}, Lcom/rm/browser/video/VideoPlayerActivity;->C()V

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setIntent(Landroid/content/Intent;)V

    iget-object v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->z:Lxoi;

    if-eqz v0, :cond_25

    invoke-virtual {v0}, Lxoi;->d()V

    iget-object v0, v0, Lxoi;->b:Ljava/util/concurrent/ExecutorService;

    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    :cond_25
    const/4 v0, 0x0

    iput-object v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->z:Lxoi;

    iput-object v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->y:Lll3;

    iget-object v1, p0, Lcom/rm/browser/video/VideoPlayerActivity;->S:Liw3;

    if-eqz v1, :cond_88

    iput-object v0, v1, Liw3;->f:Ljava/lang/String;

    invoke-virtual {v1}, Liw3;->a()V

    iget-object v1, p0, Lcom/rm/browser/video/VideoPlayerActivity;->c:Lvt8;

    if-eqz v1, :cond_3a

    invoke-virtual {v1}, Lvt8;->E()V

    :cond_3a
    iput-object v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->c:Lvt8;

    iget-object v1, p0, Lcom/rm/browser/video/VideoPlayerActivity;->A0:Lqwt;

    iget-object v2, p0, Lcom/rm/browser/video/VideoPlayerActivity;->s0:Landroid/os/Handler;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/rm/browser/video/VideoPlayerActivity;->B0:Lqwt;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v1, p0, Lcom/rm/browser/video/VideoPlayerActivity;->z0:Lqwt;

    invoke-virtual {v2, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    const/4 v1, 0x0

    iput v1, p0, Lcom/rm/browser/video/VideoPlayerActivity;->r0:I

    iput-boolean v1, p0, Lcom/rm/browser/video/VideoPlayerActivity;->F0:Z

    iput-boolean v1, p0, Lcom/rm/browser/video/VideoPlayerActivity;->U:Z

    iput-object v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->V:Ljava/lang/String;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v0

    iput-object v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->T:Ljava/util/List;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->x:Ljava/util/ArrayList;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->k0:Z

    iput-boolean v1, p0, Lcom/rm/browser/video/VideoPlayerActivity;->e0:Z

    invoke-virtual {p0}, Lcom/rm/browser/video/VideoPlayerActivity;->X()V

    invoke-virtual {p0, p1}, Lcom/rm/browser/video/VideoPlayerActivity;->y(Landroid/content/Intent;)Z

    move-result p1

    if-nez p1, :cond_72

    goto :goto_8f

    :cond_72
    sget-object p1, Lcom/rm/browser/video/VideoPlayerActivity;->L0:[I

    iget v1, p0, Lcom/rm/browser/video/VideoPlayerActivity;->p0:I

    aget p1, p1, v1

    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    invoke-virtual {p0}, Lcom/rm/browser/video/VideoPlayerActivity;->P()V

    invoke-virtual {p0}, Lcom/rm/browser/video/VideoPlayerActivity;->j()V

    invoke-virtual {p0}, Lcom/rm/browser/video/VideoPlayerActivity;->S()V

    invoke-virtual {p0, v0}, Lcom/rm/browser/video/VideoPlayerActivity;->K(Z)V

    return-void

    :cond_88
    const-string/jumbo p0, "translator"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v0

    :cond_8f
    :goto_8f
    return-void
.end method

.method public final onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V
    .registers 5

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onPictureInPictureModeChanged(ZLandroid/content/res/Configuration;)V

    const/4 p2, 0x1

    const/4 v0, 0x0

    if-eqz p1, :cond_66

    invoke-virtual {p0, v0}, Lcom/rm/browser/video/VideoPlayerActivity;->K(Z)V

    iget-object p1, p0, Lcom/rm/browser/video/VideoPlayerActivity;->e:Landroid/widget/TextView;

    const/4 v0, 0x0

    if-eqz p1, :cond_60

    const/16 v1, 0x8

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/rm/browser/video/VideoPlayerActivity;->D:Lemd;

    if-eqz p1, :cond_5a

    invoke-virtual {p1}, Lemd;->a()V

    iget-object p1, p0, Lcom/rm/browser/video/VideoPlayerActivity;->C:Ldzo;

    if-eqz p1, :cond_53

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/rm/browser/video/VideoPlayerActivity;->G:Lj1n;

    if-eqz p1, :cond_4d

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/rm/browser/video/VideoPlayerActivity;->H:Lj1n;

    if-eqz p1, :cond_47

    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    iget-object p1, p0, Lcom/rm/browser/video/VideoPlayerActivity;->I:Landroid/widget/ImageView;

    if-eqz p1, :cond_40

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    iput-boolean p2, p0, Lcom/rm/browser/video/VideoPlayerActivity;->i0:Z

    invoke-virtual {p0}, Lcom/rm/browser/video/VideoPlayerActivity;->X()V

    invoke-virtual {p0}, Lcom/rm/browser/video/VideoPlayerActivity;->M()V

    return-void

    :cond_40
    const-string/jumbo p0, "tapIcon"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v0

    :cond_47
    const-string p0, "seekAhead"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v0

    :cond_4d
    const-string p0, "seekBack"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v0

    :cond_53
    const-string/jumbo p0, "speedBadge"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v0

    :cond_5a
    const-string p0, "levelBar"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v0

    :cond_60
    const-string p0, "hud"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v0

    :cond_66
    iget-boolean p1, p0, Lcom/rm/browser/video/VideoPlayerActivity;->g0:Z

    if-eqz p1, :cond_73

    sget-object p1, Lcom/rm/browser/video/VideoPlaybackService;->g:Ljxt;

    invoke-static {p0}, Lkwt;->b(Landroid/content/Context;)V

    invoke-virtual {p0, p2}, Lcom/rm/browser/video/VideoPlayerActivity;->K(Z)V

    return-void

    :cond_73
    invoke-virtual {p0}, Lcom/rm/browser/video/VideoPlayerActivity;->C()V

    iget-object p1, p0, Lcom/rm/browser/video/VideoPlayerActivity;->c:Lvt8;

    if-eqz p1, :cond_7d

    invoke-virtual {p1, v0}, Lvt8;->P(Z)V

    :cond_7d
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    return-void
.end method

.method public final onResume()V
    .registers 9

    invoke-super {p0}, Landroid/app/Activity;->onResume()V

    invoke-virtual {p0}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    move-result v0

    const/4 v1, 0x0

    if-nez v0, :cond_c

    iput-boolean v1, p0, Lcom/rm/browser/video/VideoPlayerActivity;->h0:Z

    :cond_c
    invoke-virtual {p0}, Lcom/rm/browser/video/VideoPlayerActivity;->z()V

    iget-object v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->d0:Lsxt;

    const/4 v2, 0x0

    const-string/jumbo v3, "settings"

    if-eqz v0, :cond_ad

    invoke-virtual {v0}, Lsxt;->d()Z

    move-result v0

    if-nez v0, :cond_27

    iget-object v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->z:Lxoi;

    if-eqz v0, :cond_24

    invoke-virtual {v0}, Lxoi;->d()V

    :cond_24
    iput-boolean v1, p0, Lcom/rm/browser/video/VideoPlayerActivity;->F0:Z

    goto :goto_2e

    :cond_27
    iget-boolean v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->F0:Z

    if-nez v0, :cond_2e

    invoke-virtual {p0, v1}, Lcom/rm/browser/video/VideoPlayerActivity;->E(Z)V

    :cond_2e
    :goto_2e
    iget-object v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->R:Lyv3;

    const-string v4, "captionStyle"

    if-eqz v0, :cond_a9

    iget-object v5, p0, Lcom/rm/browser/video/VideoPlayerActivity;->Q:Landroidx/media3/ui/SubtitleView;

    if-eqz v5, :cond_a3

    invoke-virtual {v0, v5}, Lyv3;->a(Landroidx/media3/ui/SubtitleView;)V

    invoke-virtual {p0}, Lcom/rm/browser/video/VideoPlayerActivity;->Q()V

    iget-object v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->S:Liw3;

    const-string/jumbo v5, "translator"

    if-eqz v0, :cond_9f

    iget-object v6, p0, Lcom/rm/browser/video/VideoPlayerActivity;->d0:Lsxt;

    if-eqz v6, :cond_9b

    iget-object v6, v6, Lsxt;->b:Landroid/content/SharedPreferences;

    const-string v7, "caption_show_original"

    invoke-interface {v6, v7, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v6

    iput-boolean v6, v0, Liw3;->g:Z

    iget-object v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->S:Liw3;

    if-eqz v0, :cond_97

    sget-object v5, Lyv3;->e:Ljava/util/List;

    iget-object v6, p0, Lcom/rm/browser/video/VideoPlayerActivity;->R:Lyv3;

    if-eqz v6, :cond_93

    invoke-virtual {v6}, Lyv3;->h()I

    move-result v4

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lwv3;

    iget-object v4, v4, Lwv3;->b:Ljava/lang/Object;

    check-cast v4, Ljava/lang/Number;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    iput v4, v0, Liw3;->h:I

    invoke-virtual {p0}, Lcom/rm/browser/video/VideoPlayerActivity;->D()V

    invoke-virtual {p0}, Lcom/rm/browser/video/VideoPlayerActivity;->u()V

    iget-boolean v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->U:Z

    if-nez v0, :cond_92

    iget-object v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->d0:Lsxt;

    if-eqz v0, :cond_8e

    iget-object v0, v0, Lsxt;->b:Landroid/content/SharedPreferences;

    const-string/jumbo v2, "translate_captions"

    invoke-interface {v0, v2, v1}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_92

    invoke-virtual {p0}, Lcom/rm/browser/video/VideoPlayerActivity;->d()V

    return-void

    :cond_8e
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_92
    return-void

    :cond_93
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_97
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_9b
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_9f
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_a3
    const-string p0, "captionView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_a9
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_ad
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2
.end method

.method public final onSaveInstanceState(Landroid/os/Bundle;)V
    .registers 6

    invoke-super {p0, p1}, Landroid/app/Activity;->onSaveInstanceState(Landroid/os/Bundle;)V

    iget-object v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->c:Lvt8;

    if-eqz v0, :cond_10

    const-string v1, "rm.video.state.position"

    invoke-virtual {v0}, Lvt8;->m()J

    move-result-wide v2

    invoke-virtual {p1, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    :cond_10
    const-string v0, "rm.video.state.speed"

    iget v1, p0, Lcom/rm/browser/video/VideoPlayerActivity;->n0:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "rm.video.state.orientation"

    iget v1, p0, Lcom/rm/browser/video/VideoPlayerActivity;->p0:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "rm.video.state.aspect"

    iget v1, p0, Lcom/rm/browser/video/VideoPlayerActivity;->o0:I

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    const-string v0, "rm.video.state.locked"

    iget-boolean v1, p0, Lcom/rm/browser/video/VideoPlayerActivity;->e0:Z

    invoke-virtual {p1, v0, v1}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    iget-object p0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->S:Liw3;

    if-eqz p0, :cond_3a

    iget-object p0, p0, Liw3;->f:Ljava/lang/String;

    if-eqz p0, :cond_39

    const-string v0, "rm.video.state.translate"

    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :cond_39
    return-void

    :cond_3a
    const-string/jumbo p0, "translator"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final onStart()V
    .registers 9

    iget-object v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->E0:Lmxt;

    iget-object v1, p0, Lcom/rm/browser/video/VideoPlayerActivity;->s0:Landroid/os/Handler;

    invoke-super {p0}, Landroid/app/Activity;->onStart()V

    const/4 v2, 0x1

    iput-boolean v2, p0, Lcom/rm/browser/video/VideoPlayerActivity;->g0:Z

    sget-object v3, Lbtt;->a:Lbtt;

    sget-object v3, Lbtt;->e:Lkotlin/Lazy;

    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    sget-object v4, Lbtt;->h:Latt;

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {p0}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    move-result v3

    if-eqz v3, :cond_23

    invoke-virtual {p0}, Lcom/rm/browser/video/VideoPlayerActivity;->M()V

    goto :goto_28

    :cond_23
    sget-object v3, Lcom/rm/browser/video/VideoPlaybackService;->g:Ljxt;

    invoke-static {p0}, Lkwt;->b(Landroid/content/Context;)V

    :goto_28
    const/4 v3, 0x0

    iput-boolean v3, p0, Lcom/rm/browser/video/VideoPlayerActivity;->w0:Z

    iget-object v4, p0, Lcom/rm/browser/video/VideoPlayerActivity;->z0:Lqwt;

    invoke-virtual {v1, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v4, p0, Lcom/rm/browser/video/VideoPlayerActivity;->B0:Lqwt;

    invoke-virtual {v1, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    iget-object v4, p0, Lcom/rm/browser/video/VideoPlayerActivity;->c:Lvt8;

    const/4 v5, 0x0

    if-eqz v4, :cond_47

    invoke-virtual {v4}, Lvt8;->t()I

    move-result v6

    if-ne v6, v2, :cond_41

    goto :goto_42

    :cond_41
    move-object v4, v5

    :goto_42
    if-eqz v4, :cond_47

    invoke-virtual {v4}, Lvt8;->D()V

    :cond_47
    iget-object v4, p0, Lcom/rm/browser/video/VideoPlayerActivity;->c:Lvt8;

    if-eqz v4, :cond_51

    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    :cond_51
    iget-object v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->x0:Lmvj;

    if-nez v0, :cond_bb

    iget-object v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->c:Lvt8;

    if-nez v0, :cond_5a

    goto :goto_bb

    :cond_5a
    new-instance v0, Lmvj;

    iget-object v1, p0, Lcom/rm/browser/video/VideoPlayerActivity;->D0:Ljxt;

    const-string v4, "PlayerSession"

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lmvj;->a:Ljxt;

    :try_start_65
    new-instance v1, Landroid/media/session/MediaSession;

    invoke-direct {v1, p0, v4}, Landroid/media/session/MediaSession;-><init>(Landroid/content/Context;Ljava/lang/String;)V
    :try_end_6a
    .catch Ljava/lang/RuntimeException; {:try_start_65 .. :try_end_6a} :catch_6c

    move-object v5, v1

    goto :goto_7e

    :catch_6c
    move-exception v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    const-string v6, "no media session: "

    invoke-virtual {v6, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :goto_7e
    iput-object v5, v0, Lmvj;->b:Landroid/media/session/MediaSession;

    const-wide/high16 v6, -0x8000000000000000L

    iput-wide v6, v0, Lmvj;->d:J

    if-eqz v5, :cond_97

    new-instance v1, Llvj;

    invoke-direct {v1, v0}, Llvj;-><init>(Lmvj;)V

    new-instance v4, Landroid/os/Handler;

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v6

    invoke-direct {v4, v6}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    invoke-virtual {v5, v1, v4}, Landroid/media/session/MediaSession;->setCallback(Landroid/media/session/MediaSession$Callback;Landroid/os/Handler;)V

    :cond_97
    new-instance v1, Landroid/content/Intent;

    const-class v4, Lcom/rm/browser/video/VideoPlayerActivity;

    invoke-direct {v1, p0, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const/high16 v4, 0x14000000

    invoke-virtual {v1, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object v1

    const/high16 v4, 0xc000000

    invoke-static {p0, v3, v1, v4}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    move-result-object v1

    if-eqz v5, :cond_af

    :try_start_ac
    invoke-virtual {v5, v1}, Landroid/media/session/MediaSession;->setSessionActivity(Landroid/app/PendingIntent;)V
    :try_end_af
    .catchall {:try_start_ac .. :try_end_af} :catchall_af

    :catchall_af
    :cond_af
    :try_start_af
    iget-object v1, v0, Lmvj;->b:Landroid/media/session/MediaSession;

    if-eqz v1, :cond_b6

    invoke-virtual {v1, v2}, Landroid/media/session/MediaSession;->setActive(Z)V
    :try_end_b6
    .catchall {:try_start_af .. :try_end_b6} :catchall_b6

    :catchall_b6
    :cond_b6
    iput-object v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->x0:Lmvj;

    invoke-virtual {p0}, Lcom/rm/browser/video/VideoPlayerActivity;->W()V

    :cond_bb
    :goto_bb
    return-void
.end method

.method public final onStop()V
    .registers 9

    iget-object v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->s0:Landroid/os/Handler;

    invoke-super {p0}, Landroid/app/Activity;->onStop()V

    const/4 v1, 0x0

    iput-boolean v1, p0, Lcom/rm/browser/video/VideoPlayerActivity;->g0:Z

    invoke-virtual {p0}, Lcom/rm/browser/video/VideoPlayerActivity;->C()V

    invoke-virtual {p0}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    move-result v2

    if-eqz v2, :cond_12

    return-void

    :cond_12
    iget-object v2, p0, Lcom/rm/browser/video/VideoPlayerActivity;->E0:Lmxt;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    sget-object v2, Lbtt;->a:Lbtt;

    sget-object v2, Lbtt;->e:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    sget-object v4, Lbtt;->h:Latt;

    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Handler;

    const-wide/32 v5, 0xdbba0

    invoke-virtual {v2, v4, v5, v6}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    iget-object v2, p0, Lcom/rm/browser/video/VideoPlayerActivity;->c:Lvt8;

    if-eqz v2, :cond_9b

    invoke-virtual {v2}, Lvt8;->y()Z

    move-result v2

    const/4 v3, 0x1

    if-ne v2, v3, :cond_9b

    iget-object v2, p0, Lcom/rm/browser/video/VideoPlayerActivity;->d0:Lsxt;

    const/4 v4, 0x0

    const-string/jumbo v5, "settings"

    if-eqz v2, :cond_97

    invoke-virtual {v2}, Lsxt;->a()Lrxt;

    move-result-object v2

    iget-object v6, p0, Lcom/rm/browser/video/VideoPlayerActivity;->p:Ljava/lang/String;

    const-string v7, "file:"

    invoke-static {v6, v7}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v7

    if-nez v7, :cond_5e

    const-string v7, "content:"

    invoke-static {v6, v7}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_5c

    goto :goto_5e

    :cond_5c
    move v6, v1

    goto :goto_5f

    :cond_5e
    :goto_5e
    move v6, v3

    :goto_5f
    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    if-eqz v2, :cond_75

    if-eq v2, v3, :cond_76

    const/4 v7, 0x2

    if-eq v2, v7, :cond_73

    const/4 v6, 0x3

    if-ne v2, v6, :cond_6f

    :cond_6d
    move v6, v1

    goto :goto_76

    :cond_6f
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_73
    if-nez v6, :cond_6d

    :cond_75
    move v6, v3

    :cond_76
    :goto_76
    if-eqz v6, :cond_9b

    sget-object v0, Lcom/rm/browser/video/VideoPlaybackService;->g:Ljxt;

    invoke-virtual {p0}, Lcom/rm/browser/video/VideoPlayerActivity;->l()Ljava/lang/String;

    move-result-object v0

    iget-object v1, p0, Lcom/rm/browser/video/VideoPlayerActivity;->d0:Lsxt;

    if-eqz v1, :cond_93

    iget-object v1, v1, Lsxt;->b:Landroid/content/SharedPreferences;

    const-string/jumbo v2, "show_notification"

    invoke-interface {v1, v2, v3}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    iget-boolean v2, p0, Lcom/rm/browser/video/VideoPlayerActivity;->w:Z

    invoke-static {p0, v0, v1, v2}, Lkwt;->a(Lcom/rm/browser/video/VideoPlayerActivity;Ljava/lang/String;ZZ)V

    iput-boolean v3, p0, Lcom/rm/browser/video/VideoPlayerActivity;->w0:Z

    return-void

    :cond_93
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v4

    :cond_97
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v4

    :cond_9b
    iget-object v2, p0, Lcom/rm/browser/video/VideoPlayerActivity;->c:Lvt8;

    if-eqz v2, :cond_a2

    invoke-virtual {v2, v1}, Lvt8;->P(Z)V

    :cond_a2
    iget-boolean v2, p0, Lcom/rm/browser/video/VideoPlayerActivity;->h0:Z

    if-eqz v2, :cond_a9

    invoke-virtual {p0}, Lcom/rm/browser/video/VideoPlayerActivity;->h()V

    :cond_a9
    iget-object v2, p0, Lcom/rm/browser/video/VideoPlayerActivity;->z:Lxoi;

    if-eqz v2, :cond_b0

    invoke-virtual {v2}, Lxoi;->d()V

    :cond_b0
    iput-boolean v1, p0, Lcom/rm/browser/video/VideoPlayerActivity;->F0:Z

    iget-object p0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->B0:Lqwt;

    const-wide/32 v1, 0xea60

    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final onUserLeaveHint()V
    .registers 5

    const/4 v0, 0x1

    iput-boolean v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->h0:Z

    iget-object v1, p0, Lcom/rm/browser/video/VideoPlayerActivity;->c:Lvt8;

    if-nez v1, :cond_8

    goto :goto_4d

    :cond_8
    invoke-virtual {v1}, Lvt8;->y()Z

    move-result v2

    iget-boolean v3, p0, Lcom/rm/browser/video/VideoPlayerActivity;->j0:Z

    if-nez v3, :cond_18

    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    move-result v3

    if-eqz v3, :cond_17

    goto :goto_18

    :cond_17
    const/4 v0, 0x0

    :cond_18
    :goto_18
    if-eqz v2, :cond_4d

    if-nez v0, :cond_4d

    :try_start_1c
    new-instance v0, Landroid/app/PictureInPictureParams$Builder;

    invoke-direct {v0}, Landroid/app/PictureInPictureParams$Builder;-><init>()V

    invoke-static {v1}, Lcom/rm/browser/video/VideoPlayerActivity;->t(Lvt8;)Landroid/util/Rational;

    move-result-object v1

    if-eqz v1, :cond_2a

    invoke-virtual {v0, v1}, Landroid/app/PictureInPictureParams$Builder;->setAspectRatio(Landroid/util/Rational;)Landroid/app/PictureInPictureParams$Builder;

    :cond_2a
    invoke-virtual {v0}, Landroid/app/PictureInPictureParams$Builder;->build()Landroid/app/PictureInPictureParams;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/app/Activity;->enterPictureInPictureMode(Landroid/app/PictureInPictureParams;)Z

    move-result p0

    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0
    :try_end_36
    .catchall {:try_start_1c .. :try_end_36} :catchall_37

    goto :goto_3c

    :catchall_37
    move-exception p0

    invoke-static {p0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object p0

    :goto_3c
    invoke-static {p0}, Lkotlin/Result;->exceptionOrNull-impl(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object p0

    if-eqz p0, :cond_4d

    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p0

    const-string v0, "picture-in-picture refused: "

    const-string v1, "VideoPlayer"

    invoke-static {v0, p0, v1}, Lu3a;->A(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_4d
    :goto_4d
    return-void
.end method

.method public final onWindowFocusChanged(Z)V
    .registers 2

    invoke-super {p0, p1}, Landroid/app/Activity;->onWindowFocusChanged(Z)V

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lcom/rm/browser/video/VideoPlayerActivity;->j()V

    :cond_8
    return-void
.end method

.method public final r()Lg9f;
    .registers 22

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/rm/browser/video/VideoPlayerActivity;->M:Ljava/util/List;

    check-cast v1, Ljava/lang/Iterable;

    new-instance v2, Ljava/util/ArrayList;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v3

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_13
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    const/4 v7, 0x0

    if-eqz v3, :cond_68

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lbw3;

    iget-object v4, v3, Lbw3;->a:Ljava/lang/String;

    const/16 v5, 0x3f

    invoke-static {v4, v5}, Lkotlin/text/StringsKt;->n0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x23

    invoke-static {v5, v6}, Lkotlin/text/StringsKt;->n0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v5

    new-instance v6, Le9f;

    invoke-static {v4}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    invoke-direct {v6, v8}, Le9f;-><init>(Landroid/net/Uri;)V

    iput-object v4, v6, Le9f;->g:Ljava/lang/String;

    const-string v4, ".srt"

    invoke-static {v5, v4}, Lkotlin/text/StringsKt;->t(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_44

    const-string v4, "application/x-subrip"

    goto :goto_47

    :cond_44
    const-string/jumbo v4, "text/vtt"

    :goto_47
    iput-object v4, v6, Le9f;->b:Ljava/lang/String;

    iget-object v4, v3, Lbw3;->c:Ljava/lang/String;

    invoke-static {v4}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_52

    goto :goto_53

    :cond_52
    move-object v7, v4

    :goto_53
    iput-object v7, v6, Le9f;->c:Ljava/lang/String;

    invoke-virtual {v3}, Lbw3;->a()Ljava/lang/String;

    move-result-object v4

    iput-object v4, v6, Le9f;->f:Ljava/lang/String;

    iget-boolean v3, v3, Lbw3;->d:Z

    iput v3, v6, Le9f;->d:I

    new-instance v3, Lf9f;

    invoke-direct {v3, v6}, Lf9f;-><init>(Le9f;)V

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_13

    :cond_68
    sget-object v1, Luxb;->d:Lpxb;

    sget-object v1, Leel;->g:Leel;

    sget-object v1, Luxb;->d:Lpxb;

    sget-object v1, Leel;->g:Leel;

    sget-object v1, Lc9f;->e:Lc9f;

    iget-object v3, v0, Lcom/rm/browser/video/VideoPlayerActivity;->p:Ljava/lang/String;

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    iget-object v0, v0, Lcom/rm/browser/video/VideoPlayerActivity;->s:Lp67;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v3, 0x1

    if-eq v0, v3, :cond_8a

    const/4 v3, 0x2

    if-eq v0, v3, :cond_86

    move-object v6, v7

    goto :goto_8d

    :cond_86
    const-string v0, "application/dash+xml"

    :goto_88
    move-object v6, v0

    goto :goto_8d

    :cond_8a
    const-string v0, "application/x-mpegURL"

    goto :goto_88

    :goto_8d
    invoke-static {v2}, Luxb;->q(Ljava/util/Collection;)Luxb;

    move-result-object v11

    if-eqz v5, :cond_a4

    new-instance v4, Lb9f;

    const/4 v8, 0x0

    sget-object v9, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    const/4 v10, 0x0

    const/4 v12, 0x0

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    invoke-direct/range {v4 .. v14}, Lb9f;-><init>(Landroid/net/Uri;Ljava/lang/String;Ly8f;Lt8f;Ljava/util/List;Ljava/lang/String;Luxb;Ljava/lang/Object;J)V

    move-object v11, v4

    goto :goto_a5

    :cond_a4
    move-object v11, v7

    :goto_a5
    new-instance v8, Lg9f;

    new-instance v10, Lw8f;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    const-wide/16 v2, 0x0

    iput-wide v2, v10, Lv8f;->c:J

    const-wide/high16 v2, -0x8000000000000000L

    iput-wide v2, v10, Lv8f;->d:J

    const/4 v0, 0x0

    iput-boolean v0, v10, Lv8f;->e:Z

    iput-boolean v0, v10, Lv8f;->f:Z

    iput-boolean v0, v10, Lv8f;->g:Z

    new-instance v12, La9f;

    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    const v19, -0x800001

    move-wide v15, v13

    move-wide/from16 v17, v13

    move/from16 v20, v19

    invoke-direct/range {v12 .. v20}, La9f;-><init>(JJJFF)V

    sget-object v13, Lbaf;->K:Lbaf;

    const-string v9, ""

    move-object v14, v1

    invoke-direct/range {v8 .. v14}, Lg9f;-><init>(Ljava/lang/String;Lw8f;Lb9f;La9f;Lbaf;Lc9f;)V

    return-object v8
.end method

.method public final u()V
    .registers 13

    iget-object v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->Q:Landroidx/media3/ui/SubtitleView;

    const/4 v1, 0x0

    if-eqz v0, :cond_102

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v2

    if-nez v2, :cond_c

    return-void

    :cond_c
    const/4 v2, 0x2

    new-array v3, v2, [I

    invoke-virtual {v0, v3}, Landroid/view/View;->getLocationOnScreen([I)V

    const/4 v4, 0x1

    aget v3, v3, v4

    int-to-float v3, v3

    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result v5

    sub-float/2addr v3, v5

    iget-object v5, p0, Lcom/rm/browser/video/VideoPlayerActivity;->R:Lyv3;

    const-string v6, "captionStyle"

    if-eqz v5, :cond_fe

    invoke-virtual {v5}, Lyv3;->f()F

    move-result v5

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v7

    int-to-float v7, v7

    mul-float/2addr v5, v7

    iget-object v7, p0, Lcom/rm/browser/video/VideoPlayerActivity;->R:Lyv3;

    if-eqz v7, :cond_fa

    invoke-virtual {v7}, Lyv3;->e()Lxv3;

    move-result-object v6

    sget-object v7, Lxv3;->e:Lxv3;

    if-ne v6, v7, :cond_39

    move v6, v4

    goto :goto_3a

    :cond_39
    const/4 v6, 0x0

    :goto_3a
    if-eqz v6, :cond_44

    const/16 v7, 0xc

    invoke-virtual {p0, v7}, Lcom/rm/browser/video/VideoPlayerActivity;->i(I)I

    move-result v7

    int-to-float v7, v7

    goto :goto_45

    :cond_44
    neg-float v7, v5

    :goto_45
    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v8

    mul-int/lit8 v8, v8, 0x3

    int-to-float v8, v8

    const/high16 v9, 0x40a00000    # 5.0f

    div-float/2addr v8, v9

    iget-boolean v9, p0, Lcom/rm/browser/video/VideoPlayerActivity;->m0:Z

    if-eqz v9, :cond_d4

    iget-boolean v9, p0, Lcom/rm/browser/video/VideoPlayerActivity;->e0:Z

    if-nez v9, :cond_d4

    const/16 v9, 0x8

    const/4 v10, 0x0

    if-eqz v6, :cond_9a

    iget-object v5, p0, Lcom/rm/browser/video/VideoPlayerActivity;->f:Landroid/widget/LinearLayout;

    const-string/jumbo v6, "topBar"

    if-eqz v5, :cond_96

    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    move-result v5

    if-lez v5, :cond_d4

    new-array v2, v2, [I

    iget-object v5, p0, Lcom/rm/browser/video/VideoPlayerActivity;->f:Landroid/widget/LinearLayout;

    if-eqz v5, :cond_92

    invoke-virtual {v5, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    aget v2, v2, v4

    iget-object v4, p0, Lcom/rm/browser/video/VideoPlayerActivity;->f:Landroid/widget/LinearLayout;

    if-eqz v4, :cond_8e

    invoke-virtual {v4}, Landroid/view/View;->getHeight()I

    move-result v1

    add-int/2addr v1, v2

    int-to-float v1, v1

    sub-float/2addr v1, v3

    cmpl-float v2, v1, v10

    if-lez v2, :cond_d4

    invoke-virtual {p0, v9}, Lcom/rm/browser/video/VideoPlayerActivity;->i(I)I

    move-result p0

    int-to-float p0, p0

    add-float/2addr v1, p0

    invoke-static {v1, v8}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result v7

    goto :goto_d4

    :cond_8e
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :cond_92
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :cond_96
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :cond_9a
    iget-object v6, p0, Lcom/rm/browser/video/VideoPlayerActivity;->i:Landroid/widget/LinearLayout;

    const-string/jumbo v11, "timeRow"

    if-eqz v6, :cond_d0

    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    move-result v6

    if-lez v6, :cond_d4

    new-array v2, v2, [I

    iget-object v6, p0, Lcom/rm/browser/video/VideoPlayerActivity;->i:Landroid/widget/LinearLayout;

    if-eqz v6, :cond_cc

    invoke-virtual {v6, v2}, Landroid/view/View;->getLocationOnScreen([I)V

    invoke-virtual {v0}, Landroid/view/View;->getHeight()I

    move-result v1

    int-to-float v1, v1

    add-float/2addr v3, v1

    sub-float/2addr v3, v5

    aget v1, v2, v4

    int-to-float v1, v1

    sub-float/2addr v3, v1

    cmpl-float v1, v3, v10

    if-lez v1, :cond_d4

    invoke-virtual {p0, v9}, Lcom/rm/browser/video/VideoPlayerActivity;->i(I)I

    move-result p0

    int-to-float p0, p0

    add-float/2addr v3, p0

    invoke-static {v3, v8}, Lkotlin/ranges/RangesKt;->coerceAtMost(FF)F

    move-result p0

    add-float/2addr p0, v5

    neg-float v7, p0

    goto :goto_d4

    :cond_cc
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :cond_d0
    invoke-static {v11}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :cond_d4
    :goto_d4
    invoke-virtual {v0}, Landroid/view/View;->getTranslationY()F

    move-result p0

    cmpg-float p0, v7, p0

    if-nez p0, :cond_dd

    return-void

    :cond_dd
    float-to-int p0, v7

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "captions placed "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p0, "px from where the video puts them"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    const-string v1, "VideoPlayer"

    invoke-static {v1, p0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v0, v7}, Landroid/view/View;->setTranslationY(F)V

    return-void

    :cond_fa
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :cond_fe
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :cond_102
    const-string p0, "captionView"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1
.end method

.method public final v()V
    .registers 7

    sget-object v0, Lxuj;->a:Lxuj;

    iget-object v1, p0, Lcom/rm/browser/video/VideoPlayerActivity;->c:Lvt8;

    if-nez v1, :cond_8

    goto/16 :goto_80

    :cond_8
    invoke-static {v1}, Lcom/rm/browser/video/VideoPlayerActivity;->q(Lysj;)Z

    move-result v1

    iget-object v2, p0, Lcom/rm/browser/video/VideoPlayerActivity;->k:Landroid/widget/ImageButton;

    const/4 v3, 0x0

    const-string v4, "playPause"

    if-eqz v2, :cond_85

    const/4 v5, -0x1

    if-eqz v1, :cond_1b

    invoke-virtual {v0, v5}, Lxuj;->b(I)Lwuj;

    move-result-object v0

    goto :goto_1f

    :cond_1b
    invoke-virtual {v0, v5}, Lxuj;->c(I)Lwuj;

    move-result-object v0

    :goto_1f
    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->k:Landroid/widget/ImageButton;

    if-eqz v0, :cond_81

    if-eqz v1, :cond_2f

    const-string v2, "Pause"

    :goto_2a
    invoke-static {v2}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    goto :goto_32

    :cond_2f
    const-string v2, "Play"

    goto :goto_2a

    :goto_32
    invoke-virtual {v0, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-virtual {p0}, Lcom/rm/browser/video/VideoPlayerActivity;->W()V

    sget-object v0, Lcom/rm/browser/video/VideoPlaybackService;->g:Ljxt;

    sget-object v0, Lcom/rm/browser/video/VideoPlaybackService;->h:Lcom/rm/browser/video/VideoPlaybackService;

    if-eqz v0, :cond_52

    const-class v2, Landroid/app/NotificationManager;

    invoke-virtual {v0, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/NotificationManager;

    if-nez v2, :cond_49

    goto :goto_52

    :cond_49
    :try_start_49
    invoke-virtual {v0}, Lcom/rm/browser/video/VideoPlaybackService;->a()Landroid/app/Notification;

    move-result-object v0

    const/16 v3, 0x1267

    invoke-virtual {v2, v3, v0}, Landroid/app/NotificationManager;->notify(ILandroid/app/Notification;)V
    :try_end_52
    .catchall {:try_start_49 .. :try_end_52} :catchall_52

    :catchall_52
    :cond_52
    :goto_52
    iget-boolean v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->k0:Z

    if-ne v1, v0, :cond_57

    goto :goto_80

    :cond_57
    iput-boolean v1, p0, Lcom/rm/browser/video/VideoPlayerActivity;->k0:Z

    invoke-virtual {p0}, Landroid/app/Activity;->isInPictureInPictureMode()Z

    move-result v0

    if-nez v0, :cond_80

    iget-boolean v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->e0:Z

    if-nez v0, :cond_80

    iget-boolean v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->j0:Z

    if-eqz v0, :cond_68

    goto :goto_80

    :cond_68
    iget-boolean v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->m0:Z

    if-nez v1, :cond_7b

    if-eqz v0, :cond_76

    iget-object v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->s0:Landroid/os/Handler;

    iget-object p0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->u0:Lqwt;

    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    return-void

    :cond_76
    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/rm/browser/video/VideoPlayerActivity;->K(Z)V

    return-void

    :cond_7b
    if-eqz v0, :cond_80

    invoke-virtual {p0}, Lcom/rm/browser/video/VideoPlayerActivity;->o()V

    :cond_80
    :goto_80
    return-void

    :cond_81
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v3

    :cond_85
    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v3
.end method

.method public final w()V
    .registers 13

    iget-object v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->S:Liw3;

    const-string/jumbo v1, "translator"

    const/4 v2, 0x0

    if-eqz v0, :cond_77

    iget-object v0, v0, Liw3;->f:Ljava/lang/String;

    if-nez v0, :cond_d

    goto :goto_5f

    :cond_d
    invoke-virtual {p0}, Lcom/rm/browser/video/VideoPlayerActivity;->H()Landroidx/media3/common/b;

    move-result-object v0

    if-nez v0, :cond_14

    goto :goto_5f

    :cond_14
    iget-object v3, p0, Lcom/rm/browser/video/VideoPlayerActivity;->M:Ljava/util/List;

    check-cast v3, Ljava/lang/Iterable;

    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_44

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v5, v4

    check-cast v5, Lbw3;

    iget-object v6, v0, Landroidx/media3/common/b;->c:Ljava/lang/String;

    if-eqz v6, :cond_37

    iget-object v7, v5, Lbw3;->a:Ljava/lang/String;

    invoke-static {v6, v7}, Lkotlin/text/StringsKt;->w(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v6

    const/4 v7, 0x1

    if-ne v6, v7, :cond_37

    goto :goto_45

    :cond_37
    iget-object v6, v0, Landroidx/media3/common/b;->d:Ljava/lang/String;

    invoke-virtual {v5}, Lbw3;->a()Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_1c

    goto :goto_45

    :cond_44
    move-object v4, v2

    :goto_45
    check-cast v4, Lbw3;

    if-nez v4, :cond_4a

    goto :goto_5f

    :cond_4a
    iget-object v7, p0, Lcom/rm/browser/video/VideoPlayerActivity;->S:Liw3;

    if-eqz v7, :cond_73

    iget-object v9, v4, Lbw3;->a:Ljava/lang/String;

    iget-object v10, p0, Lcom/rm/browser/video/VideoPlayerActivity;->r:Ljava/util/Map;

    iget-object v8, v7, Liw3;->f:Ljava/lang/String;

    if-nez v8, :cond_57

    goto :goto_5f

    :cond_57
    iget-object p0, v7, Liw3;->m:Ljava/util/HashSet;

    invoke-virtual {p0, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_60

    :goto_5f
    return-void

    :cond_60
    iget v6, v7, Liw3;->n:I

    iget-object v0, v7, Liw3;->a:Lkotlinx/coroutines/internal/ContextScope;

    new-instance v3, Lgw3;

    const/4 v11, 0x0

    move-object v5, v3

    invoke-direct/range {v5 .. v11}, Lgw3;-><init>(ILiw3;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/coroutines/Continuation;)V

    const/4 v4, 0x3

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-static/range {v0 .. v5}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    return-void

    :cond_73
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2

    :cond_77
    invoke-static {v1}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v2
.end method

.method public final x()Ljava/lang/String;
    .registers 5

    iget-object p0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->c:Lvt8;

    const-string v0, "Auto"

    if-nez p0, :cond_b

    invoke-static {v0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_b
    invoke-virtual {p0}, Lvt8;->v()Lc17;

    move-result-object v1

    iget-object v1, v1, Lels;->B:Lyxb;

    check-cast v1, Ljel;

    invoke-virtual {v1}, Ljel;->e()Lhel;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1e

    goto :goto_52

    :cond_1e
    invoke-virtual {v1}, Lhel;->g()Lk7t;

    move-result-object v1

    :cond_22
    move-object v2, v1

    check-cast v2, Lf1;

    invoke-virtual {v2}, Lf1;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_52

    invoke-virtual {v2}, Lf1;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ldjs;

    iget v2, v2, Ldjs;->e:I

    const/4 v3, 0x2

    if-ne v2, v3, :cond_22

    invoke-virtual {p0}, Lvt8;->b0()V

    iget-object p0, p0, Lvt8;->O:Landroidx/media3/common/b;

    if-nez p0, :cond_42

    invoke-static {v0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_42
    iget p0, p0, Landroidx/media3/common/b;->t:I

    if-lez p0, :cond_4d

    const-string v0, "p"

    invoke-static {p0, v0}, Lvqo;->i(ILjava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_4d
    invoke-static {v0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_52
    :goto_52
    invoke-static {v0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final y(Landroid/content/Intent;)Z
    .registers 19

    move-object/from16 v1, p0

    move-object/from16 v2, p1

    const-string v0, "rm.video.url"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v3, ""

    if-nez v0, :cond_f

    move-object v0, v3

    :cond_f
    iput-object v0, v1, Lcom/rm/browser/video/VideoPlayerActivity;->p:Ljava/lang/String;

    const-string v0, "rm.video.title"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_1a

    move-object v0, v3

    :cond_1a
    iput-object v0, v1, Lcom/rm/browser/video/VideoPlayerActivity;->q:Ljava/lang/String;

    const-string v0, "rm.video.headers"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getBundleExtra(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    const/4 v4, 0x0

    if-eqz v0, :cond_52

    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v5

    check-cast v5, Ljava/lang/Iterable;

    new-instance v6, Ljava/util/LinkedHashMap;

    const/16 v7, 0x10

    invoke-static {v5, v7}, Lvqo;->d(Ljava/lang/Iterable;I)I

    move-result v7

    invoke-direct {v6, v7}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_3a
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_53

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    move-object v8, v7

    check-cast v8, Ljava/lang/String;

    invoke-virtual {v0, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_4e

    move-object v8, v3

    :cond_4e
    invoke-interface {v6, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_3a

    :cond_52
    move-object v6, v4

    :cond_53
    if-nez v6, :cond_59

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v6

    :cond_59
    iput-object v6, v1, Lcom/rm/browser/video/VideoPlayerActivity;->r:Ljava/util/Map;

    sget-object v0, Lp67;->c:Lo67;

    const-string v5, "rm.video.kind"

    invoke-virtual {v2, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v5}, Lo67;->a(Ljava/lang/String;)Lp67;

    move-result-object v0

    iput-object v0, v1, Lcom/rm/browser/video/VideoPlayerActivity;->s:Lp67;

    const-string v0, "rm.video.tracks"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Law3;->b(Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/rm/browser/video/VideoPlayerActivity;->M:Ljava/util/List;

    const-string v0, "rm.video.page"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/rm/browser/video/VideoPlayerActivity;->u:Ljava/lang/String;

    const-string v0, "rm.video.alternates"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_8d

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->b0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0

    goto :goto_92

    :cond_8d
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_92
    iput-object v0, v1, Lcom/rm/browser/video/VideoPlayerActivity;->x:Ljava/util/ArrayList;

    const-string v0, "rm.video.local"

    const/4 v5, 0x0

    invoke-virtual {v2, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v1, Lcom/rm/browser/video/VideoPlayerActivity;->v:Z

    const-string v0, "rm.video.incognito"

    invoke-virtual {v2, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    iput-boolean v0, v1, Lcom/rm/browser/video/VideoPlayerActivity;->w:Z

    iget-object v6, v1, Lcom/rm/browser/video/VideoPlayerActivity;->S:Liw3;

    if-eqz v6, :cond_295

    iput-boolean v0, v6, Liw3;->i:Z

    const/16 v6, 0x2000

    if-eqz v0, :cond_b7

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroid/view/Window;->addFlags(I)V

    goto :goto_be

    :cond_b7
    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroid/view/Window;->clearFlags(I)V

    :goto_be
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v7, 0x21

    const/4 v8, 0x1

    if-lt v6, v7, :cond_c9

    xor-int/2addr v0, v8

    invoke-static {v1, v0}, Lgq6;->v(Lcom/rm/browser/video/VideoPlayerActivity;Z)V

    :cond_c9
    iget-boolean v0, v1, Lcom/rm/browser/video/VideoPlayerActivity;->v:Z

    const-string v6, "index.json"

    if-eqz v0, :cond_1ed

    sget-object v0, Lp67;->d:Lp67;

    iput-object v0, v1, Lcom/rm/browser/video/VideoPlayerActivity;->s:Lp67;

    iget-object v0, v1, Lcom/rm/browser/video/VideoPlayerActivity;->p:Ljava/lang/String;

    const-string v7, "content:"

    invoke-static {v0, v7}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10e

    iget-object v0, v1, Lcom/rm/browser/video/VideoPlayerActivity;->q:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_fc

    iget-object v0, v1, Lcom/rm/browser/video/VideoPlayerActivity;->q:Ljava/lang/String;

    move v7, v5

    :goto_e8
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v7, v9, :cond_fc

    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v9

    invoke-static {v9}, Ljava/lang/Character;->isDigit(C)Z

    move-result v9

    if-nez v9, :cond_f9

    goto :goto_10e

    :cond_f9
    add-int/lit8 v7, v7, 0x1

    goto :goto_e8

    :cond_fc
    iput-object v3, v1, Lcom/rm/browser/video/VideoPlayerActivity;->q:Ljava/lang/String;

    iget-object v0, v1, Lcom/rm/browser/video/VideoPlayerActivity;->p:Ljava/lang/String;

    new-instance v12, Lixt;

    invoke-direct {v12, v1, v0, v4}, Lixt;-><init>(Lcom/rm/browser/video/VideoPlayerActivity;Ljava/lang/String;Lkotlin/coroutines/Continuation;)V

    const/4 v13, 0x3

    const/4 v14, 0x0

    iget-object v9, v1, Lcom/rm/browser/video/VideoPlayerActivity;->t0:Lkotlinx/coroutines/internal/ContextScope;

    const/4 v10, 0x0

    const/4 v11, 0x0

    invoke-static/range {v9 .. v14}, Lkotlinx/coroutines/BuildersKt;->launch$default(Lkotlinx/coroutines/CoroutineScope;Lkotlin/coroutines/CoroutineContext;Lkotlinx/coroutines/CoroutineStart;Lkotlin/jvm/functions/Function2;ILjava/lang/Object;)Lkotlinx/coroutines/Job;

    :cond_10e
    :goto_10e
    iget-object v0, v1, Lcom/rm/browser/video/VideoPlayerActivity;->M:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1ed

    iget-object v0, v1, Lcom/rm/browser/video/VideoPlayerActivity;->p:Ljava/lang/String;

    :try_start_118
    invoke-static {v1, v0}, Lqjm;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object v3

    new-instance v7, Ljava/io/File;

    invoke-direct {v7, v3, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v7}, Ljava/io/File;->isFile()Z

    move-result v9

    if-eqz v9, :cond_128

    goto :goto_129

    :cond_128
    move-object v7, v4

    :goto_129
    if-nez v7, :cond_138

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v0

    :goto_12f
    move-object/from16 v16, v4

    goto/16 :goto_1dd

    :catchall_133
    move-exception v0

    move-object/from16 v16, v4

    goto/16 :goto_1d9

    :cond_138
    new-instance v9, Lorg/json/JSONArray;

    invoke-static {v7}, Lkotlin/io/FilesKt;->h(Ljava/io/File;)Ljava/lang/String;

    move-result-object v7

    invoke-direct {v9, v7}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9}, Lorg/json/JSONArray;->length()I

    move-result v7

    invoke-static {v5, v7}, Lkotlin/ranges/RangesKt;->until(II)Lkotlin/ranges/IntRange;

    move-result-object v7

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_152
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_1d6

    move-object v11, v7

    check-cast v11, Lkotlin/collections/IntIterator;

    invoke-virtual {v11}, Lkotlin/collections/IntIterator;->nextInt()I

    move-result v11

    invoke-virtual {v9, v11}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v11

    if-nez v11, :cond_169

    :goto_165
    move-object v13, v4

    move-object/from16 v16, v13

    goto :goto_1ca

    :cond_169
    new-instance v12, Ljava/io/File;

    const-string v13, "file"

    invoke-virtual {v11, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-direct {v12, v3, v13}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v12}, Ljava/io/File;->isFile()Z

    move-result v13

    if-nez v13, :cond_17b

    goto :goto_165

    :cond_17b
    invoke-static {v12}, Lqjm;->b(Ljava/io/File;)Z

    move-result v13

    if-eqz v13, :cond_1a9

    const-string v11, "SavedCaptions"

    invoke-virtual {v12}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v12

    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13}, Ljava/lang/StringBuilder;-><init>()V

    const-string v14, "left out "

    invoke-virtual {v13, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, " of "

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v12, ": the video\'s preview pictures, not captions"

    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v12

    invoke-static {v11, v12}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_165

    :cond_1a9
    new-instance v13, Lbw3;

    invoke-static {v12}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v12

    invoke-virtual {v12}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v12

    const-string v14, "label"

    invoke-virtual {v11, v14}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v15, "lang"

    invoke-virtual {v11, v15}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15
    :try_end_1bf
    .catchall {:try_start_118 .. :try_end_1bf} :catchall_133

    move-object/from16 v16, v4

    :try_start_1c1
    const-string v4, "default"

    invoke-virtual {v11, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v4

    invoke-direct {v13, v12, v14, v15, v4}, Lbw3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    :goto_1ca
    if-eqz v13, :cond_1d2

    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1cf
    .catchall {:try_start_1c1 .. :try_end_1cf} :catchall_1d0

    goto :goto_1d2

    :catchall_1d0
    move-exception v0

    goto :goto_1d9

    :cond_1d2
    :goto_1d2
    move-object/from16 v4, v16

    goto/16 :goto_152

    :cond_1d6
    move-object v0, v10

    goto/16 :goto_12f

    :goto_1d9
    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_1dd
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v3

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1e8

    move-object v0, v3

    :cond_1e8
    check-cast v0, Ljava/util/List;

    iput-object v0, v1, Lcom/rm/browser/video/VideoPlayerActivity;->M:Ljava/util/List;

    goto :goto_1ef

    :cond_1ed
    move-object/from16 v16, v4

    :goto_1ef
    iget-boolean v0, v1, Lcom/rm/browser/video/VideoPlayerActivity;->v:Z

    if-eqz v0, :cond_24b

    iget-object v0, v1, Lcom/rm/browser/video/VideoPlayerActivity;->p:Ljava/lang/String;

    :try_start_1f5
    new-instance v3, Ljava/io/File;

    const-string v4, "SHA-1"

    invoke-static {v4}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    move-result-object v4

    sget-object v7, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {v0, v7}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/security/MessageDigest;->digest([B)[B

    move-result-object v9

    const-string v10, ""

    new-instance v14, Lojm;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    const/16 v15, 0x1e

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    invoke-static/range {v9 .. v15}, Lkotlin/collections/ArraysKt;->y([BLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v0

    new-instance v4, Ljava/io/File;

    new-instance v7, Ljava/io/File;

    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    move-result-object v9

    const-string v10, "rm-captions"

    invoke-direct {v7, v9, v10}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v4, v7, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-direct {v3, v4, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    invoke-virtual {v3}, Ljava/io/File;->isFile()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0
    :try_end_232
    .catchall {:try_start_1f5 .. :try_end_232} :catchall_233

    goto :goto_238

    :catchall_233
    move-exception v0

    invoke-static {v0}, Lkotlin/ResultKt;->createFailure(Ljava/lang/Throwable;)Ljava/lang/Object;

    move-result-object v0

    :goto_238
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-static {v0}, Lkotlin/Result;->isFailure-impl(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_241

    move-object v0, v3

    :cond_241
    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_24b

    move v0, v8

    goto :goto_24c

    :cond_24b
    move v0, v5

    :goto_24c
    iput-boolean v0, v1, Lcom/rm/browser/video/VideoPlayerActivity;->P:Z

    iget-object v0, v1, Lcom/rm/browser/video/VideoPlayerActivity;->p:Ljava/lang/String;

    invoke-static {v0}, Lkotlin/text/StringsKt;->isBlank(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_263

    const-string v0, "No video to play"

    invoke-static {v0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v5}, Le2s;->a(Landroid/content/Context;Ljava/lang/CharSequence;I)V

    invoke-virtual {v1}, Landroid/app/Activity;->finish()V

    return v5

    :cond_263
    const-string v0, "rm.video.position"

    const-wide/16 v3, 0x0

    invoke-virtual {v2, v0, v3, v4}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v5

    cmp-long v0, v5, v3

    if-lez v0, :cond_271

    move-wide v3, v5

    goto :goto_28b

    :cond_271
    iget-object v0, v1, Lcom/rm/browser/video/VideoPlayerActivity;->d0:Lsxt;

    if-eqz v0, :cond_28e

    iget-object v0, v0, Lsxt;->b:Landroid/content/SharedPreferences;

    const-string v2, "resume_progress"

    invoke-interface {v0, v2, v8}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_28b

    iget-boolean v0, v1, Lcom/rm/browser/video/VideoPlayerActivity;->w:Z

    if-nez v0, :cond_28b

    sget-object v0, Lrsj;->a:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, v1, Lcom/rm/browser/video/VideoPlayerActivity;->p:Ljava/lang/String;

    invoke-static {v1, v0}, Lrsj;->a(Landroid/app/Activity;Ljava/lang/String;)J

    move-result-wide v3

    :cond_28b
    :goto_28b
    iput-wide v3, v1, Lcom/rm/browser/video/VideoPlayerActivity;->t:J

    return v8

    :cond_28e
    const-string/jumbo v0, "settings"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v16

    :cond_295
    move-object/from16 v16, v4

    const-string/jumbo v0, "translator"

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v16
.end method

.method public final z()V
    .registers 10

    iget-object v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->A:Landroid/widget/ImageButton;

    if-nez v0, :cond_5

    return-void

    :cond_5
    iget-object v0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->d0:Lsxt;

    const/4 v1, 0x0

    if-eqz v0, :cond_4d

    invoke-virtual {v0}, Lsxt;->d()Z

    move-result v0

    iget-object v2, p0, Lcom/rm/browser/video/VideoPlayerActivity;->A:Landroid/widget/ImageButton;

    const-string v3, "boltButton"

    if-eqz v2, :cond_49

    if-eqz v0, :cond_1b

    const v4, -0xb22f1f

    const/4 v5, 0x0

    goto :goto_1f

    :cond_1b
    const/4 v4, -0x1

    const v5, 0x3fd9999a    # 1.7f

    :goto_1f
    new-instance v6, Luuj;

    const/16 v7, 0x8

    invoke-direct {v6, v7}, Luuj;-><init>(B)V

    const/16 v7, 0xc

    sget-object v8, Lxuj;->a:Lxuj;

    invoke-static {v8, v4, v5, v6, v7}, Lxuj;->a(Lxuj;IFLkotlin/jvm/functions/Function1;I)Lwuj;

    move-result-object v4

    invoke-virtual {v2, v4}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object p0, p0, Lcom/rm/browser/video/VideoPlayerActivity;->A:Landroid/widget/ImageButton;

    if-eqz p0, :cond_45

    if-eqz v0, :cond_3e

    const-string v0, "Fast loading on"

    :goto_39
    invoke-static {v0}, Llhs;->i(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    goto :goto_41

    :cond_3e
    const-string v0, "Fast loading off"

    goto :goto_39

    :goto_41
    invoke-virtual {p0, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_45
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :cond_49
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :cond_4d
    const-string/jumbo p0, "settings"

    invoke-static {p0}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1
.end method
