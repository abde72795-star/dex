.class public Lyads/rk5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I

.field public final d:I

.field public final e:I

.field public final f:I

.field public final g:I

.field public final h:I

.field public i:I

.field public j:I

.field public k:Z

.field public final l:Lyads/nu2;

.field public final m:I

.field public final n:Lyads/nu2;

.field public final o:I

.field public final p:I

.field public final q:I

.field public final r:Lyads/nu2;

.field public s:Lyads/nu2;

.field public t:I

.field public final u:I

.field public final v:Z

.field public final w:Z

.field public final x:Z

.field public final y:Ljava/util/HashMap;

.field public final z:Ljava/util/HashSet;


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const v0, 0x7fffffff

    iput v0, p0, Lyads/rk5;->a:I

    iput v0, p0, Lyads/rk5;->b:I

    iput v0, p0, Lyads/rk5;->c:I

    iput v0, p0, Lyads/rk5;->d:I

    iput v0, p0, Lyads/rk5;->i:I

    iput v0, p0, Lyads/rk5;->j:I

    const/4 v1, 0x1

    iput-boolean v1, p0, Lyads/rk5;->k:Z

    sget-object v1, Lyads/nu2;->d:Lyads/ku2;

    sget-object v1, Lyads/lo4;->g:Lyads/lo4;

    iput-object v1, p0, Lyads/rk5;->l:Lyads/nu2;

    const/4 v2, 0x0

    iput v2, p0, Lyads/rk5;->m:I

    iput-object v1, p0, Lyads/rk5;->n:Lyads/nu2;

    iput v2, p0, Lyads/rk5;->o:I

    iput v0, p0, Lyads/rk5;->p:I

    iput v0, p0, Lyads/rk5;->q:I

    iput-object v1, p0, Lyads/rk5;->r:Lyads/nu2;

    iput-object v1, p0, Lyads/rk5;->s:Lyads/nu2;

    iput v2, p0, Lyads/rk5;->t:I

    iput v2, p0, Lyads/rk5;->u:I

    iput-boolean v2, p0, Lyads/rk5;->v:Z

    iput-boolean v2, p0, Lyads/rk5;->w:Z

    iput-boolean v2, p0, Lyads/rk5;->x:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lyads/rk5;->y:Ljava/util/HashMap;

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    iput-object v0, p0, Lyads/rk5;->z:Ljava/util/HashSet;

    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;)V
    .registers 4

    sget v0, Lyads/nq5;->a:I

    const/16 v1, 0x13

    if-lt v0, v1, :cond_3a

    const/16 v1, 0x17

    if-ge v0, v1, :cond_11

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    if-nez v0, :cond_11

    goto :goto_3a

    :cond_11
    const-string v0, "captioning"

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/view/accessibility/CaptioningManager;

    if-eqz p1, :cond_3a

    invoke-virtual {p1}, Landroid/view/accessibility/CaptioningManager;->isEnabled()Z

    move-result v0

    if-nez v0, :cond_22

    goto :goto_3a

    :cond_22
    const/16 v0, 0x440

    iput v0, p0, Lyads/rk5;->t:I

    invoke-virtual {p1}, Landroid/view/accessibility/CaptioningManager;->getLocale()Ljava/util/Locale;

    move-result-object p1

    if-eqz p1, :cond_3a

    invoke-static {p1}, Lyads/nq5;->a(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lyads/nu2;->a([Ljava/lang/Object;)Lyads/lo4;

    move-result-object p1

    iput-object p1, p0, Lyads/rk5;->s:Lyads/nu2;

    :cond_3a
    :goto_3a
    return-void
.end method
