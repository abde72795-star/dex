.class public abstract Limc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Landroid/view/animation/PathInterpolator;

.field public static final b:Landroid/view/animation/PathInterpolator;

.field public static final c:Landroid/view/animation/PathInterpolator;

.field public static final d:Landroid/view/animation/PathInterpolator;

.field public static final e:Landroid/view/animation/AccelerateInterpolator;

.field public static final f:Landroid/view/animation/DecelerateInterpolator;

.field public static final g:Lib9;

.field public static final h:Landroid/view/animation/PathInterpolator;

.field public static final i:Landroid/view/animation/PathInterpolator;

.field public static final j:Landroid/view/animation/PathInterpolator;

.field public static final k:Landroid/view/animation/PathInterpolator;

.field public static final l:Ljb9;

.field public static final m:Lkb9;

.field public static final n:Lvud;

.field public static final o:Landroid/view/animation/LinearInterpolator;

.field public static final p:Landroid/view/animation/PathInterpolator;

.field public static final q:Landroid/view/animation/PathInterpolator;


# direct methods
.method static constructor <clinit>()V
    .registers 7

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v1, 0x3e4ccccd    # 0.2f

    const/4 v2, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v1, v2, v2, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Limc;->a:Landroid/view/animation/PathInterpolator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v4, 0x3ec28f5c    # 0.38f

    const v5, 0x3f9ae148    # 1.21f

    const v6, 0x3e6147ae    # 0.22f

    invoke-direct {v0, v4, v5, v6, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Limc;->b:Landroid/view/animation/PathInterpolator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v4, 0x3eae147b    # 0.34f

    const v5, 0x3f4ccccd    # 0.8f

    invoke-direct {v0, v4, v5, v4, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Limc;->c:Landroid/view/animation/PathInterpolator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v4, 0x3e99999a    # 0.3f

    invoke-direct {v0, v4, v2, v3, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Limc;->d:Landroid/view/animation/PathInterpolator;

    new-instance v0, Landroid/view/animation/AccelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/AccelerateInterpolator;-><init>()V

    sput-object v0, Limc;->e:Landroid/view/animation/AccelerateInterpolator;

    new-instance v0, Landroid/view/animation/DecelerateInterpolator;

    invoke-direct {v0}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    sput-object v0, Limc;->f:Landroid/view/animation/DecelerateInterpolator;

    new-instance v0, Lib9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Limc;->g:Lib9;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v6, 0x3e19999a    # 0.15f

    invoke-direct {v0, v4, v2, v5, v6}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Limc;->h:Landroid/view/animation/PathInterpolator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v4, 0x3d4ccccd    # 0.05f

    const v5, 0x3f333333    # 0.7f

    const v6, 0x3dcccccd    # 0.1f

    invoke-direct {v0, v4, v5, v6, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Limc;->i:Landroid/view/animation/PathInterpolator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v4, 0x3ecccccd    # 0.4f

    invoke-direct {v0, v4, v2, v3, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Limc;->j:Landroid/view/animation/PathInterpolator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    invoke-direct {v0, v2, v2, v1, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Limc;->k:Landroid/view/animation/PathInterpolator;

    new-instance v0, Ljb9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Limc;->l:Ljb9;

    new-instance v0, Lkb9;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Limc;->m:Lkb9;

    new-instance v0, Lvud;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Limc;->n:Lvud;

    new-instance v0, Landroid/view/animation/LinearInterpolator;

    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    sput-object v0, Limc;->o:Landroid/view/animation/LinearInterpolator;

    new-instance v0, Landroid/view/animation/OvershootInterpolator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const v4, -0x415c28f6    # -0.32f

    invoke-direct {v0, v3, v4, v3, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Limc;->p:Landroid/view/animation/PathInterpolator;

    new-instance v0, Landroid/view/animation/PathInterpolator;

    const/high16 v3, 0x40000000    # 2.0f

    invoke-direct {v0, v1, v2, v2, v3}, Landroid/view/animation/PathInterpolator;-><init>(FFFF)V

    sput-object v0, Limc;->q:Landroid/view/animation/PathInterpolator;

    return-void
.end method
