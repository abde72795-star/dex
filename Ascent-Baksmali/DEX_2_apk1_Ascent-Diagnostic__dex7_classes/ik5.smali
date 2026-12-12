.class public abstract Lik5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lmig;

.field public static final b:Lzhg;

.field public static final c:Lzhg;

.field public static final d:Lmig;

.field public static final e:Lmig;

.field public static final f:Lmig;

.field public static final g:Lmig;

.field public static final h:Lzhg;

.field public static final i:Lzhg;

.field public static final j:Lzhg;

.field public static final k:Lmig;

.field public static final l:Lrig;

.field public static final m:Lmig;

.field public static final n:Lrig;

.field public static final o:Lrig;

.field public static final p:Lsm3;

.field public static final q:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lmig;

    sget-object v1, Ljk5;->b:Ljk5;

    const-string v2, "AccessibilityCheckJavaNodeCacheFreshness"

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lmig;-><init>(Lbd9;Ljava/lang/String;Z)V

    sput-object v0, Lik5;->a:Lmig;

    new-instance v0, Lmig;

    const-string v2, "AccessibilityDeprecateJavaNodeCache"

    invoke-direct {v0, v1, v2, v3}, Lmig;-><init>(Lbd9;Ljava/lang/String;Z)V

    const-string v2, "optimize_scroll"

    invoke-virtual {v0, v2, v3}, Lmig;->b(Ljava/lang/String;Z)Lzhg;

    move-result-object v2

    sput-object v2, Lik5;->b:Lzhg;

    const-string v2, "disable_cache"

    invoke-virtual {v0, v2, v3}, Lmig;->b(Ljava/lang/String;Z)Lzhg;

    move-result-object v0

    sput-object v0, Lik5;->c:Lzhg;

    new-instance v0, Lmig;

    const-string v2, "AccessibilityMagnificationFollowsFocusKeyboardAttached"

    const/4 v4, 0x1

    invoke-direct {v0, v1, v2, v4}, Lmig;-><init>(Lbd9;Ljava/lang/String;Z)V

    sput-object v0, Lik5;->d:Lmig;

    new-instance v0, Lmig;

    const-string v2, "AccessibilityMagnificationFollowsFocusNoKeyboard"

    invoke-direct {v0, v1, v2, v4}, Lmig;-><init>(Lbd9;Ljava/lang/String;Z)V

    sput-object v0, Lik5;->e:Lmig;

    new-instance v0, Lmig;

    const-string v2, "AccessibilityRequestScopedContentChangedEvents"

    invoke-direct {v0, v1, v2, v3}, Lmig;-><init>(Lbd9;Ljava/lang/String;Z)V

    new-instance v0, Lmig;

    const-string v2, "StrictHighRankProcessLRU"

    invoke-direct {v0, v1, v2, v4}, Lmig;-><init>(Lbd9;Ljava/lang/String;Z)V

    sput-object v0, Lik5;->f:Lmig;

    new-instance v0, Lmig;

    const-string v2, "EarlyTopAppForSandboxedRenderer"

    invoke-direct {v0, v1, v2, v3}, Lmig;-><init>(Lbd9;Ljava/lang/String;Z)V

    sput-object v0, Lik5;->g:Lmig;

    new-instance v0, Lmig;

    const-string v2, "SpareRendererProcessPriority"

    invoke-direct {v0, v1, v2, v3}, Lmig;-><init>(Lbd9;Ljava/lang/String;Z)V

    const-string v2, "not-perceptible-binding"

    invoke-virtual {v0, v2, v3}, Lmig;->b(Ljava/lang/String;Z)Lzhg;

    move-result-object v2

    sput-object v2, Lik5;->h:Lzhg;

    const-string v2, "lowest-ranking"

    invoke-virtual {v0, v2, v3}, Lmig;->b(Ljava/lang/String;Z)Lzhg;

    move-result-object v2

    sput-object v2, Lik5;->i:Lzhg;

    const-string v2, "remove-binding-no-timeout"

    invoke-virtual {v0, v2, v3}, Lmig;->b(Ljava/lang/String;Z)Lzhg;

    move-result-object v0

    sput-object v0, Lik5;->j:Lzhg;

    new-instance v0, Lmig;

    const-string v2, "TextClassifierTimeout"

    invoke-direct {v0, v1, v2, v3}, Lmig;-><init>(Lbd9;Ljava/lang/String;Z)V

    sput-object v0, Lik5;->k:Lmig;

    const-string v2, "timeout_ms"

    const/16 v5, 0xc8

    invoke-virtual {v0, v5, v2}, Lmig;->c(ILjava/lang/String;)Lrig;

    move-result-object v0

    sput-object v0, Lik5;->l:Lrig;

    new-instance v0, Lmig;

    const-string v2, "AndroidDesktopZoomScaling"

    invoke-direct {v0, v1, v2, v4}, Lmig;-><init>(Lbd9;Ljava/lang/String;Z)V

    sput-object v0, Lik5;->m:Lmig;

    const-string v2, "desktop-zoom-scaling-factor"

    const/16 v5, 0x6d

    invoke-virtual {v0, v5, v2}, Lmig;->c(ILjava/lang/String;)Lrig;

    move-result-object v2

    sput-object v2, Lik5;->n:Lrig;

    const-string v2, "monitor-zoom-scaling-factor"

    const/16 v5, 0x78

    invoke-virtual {v0, v5, v2}, Lmig;->c(ILjava/lang/String;)Lrig;

    move-result-object v0

    sput-object v0, Lik5;->o:Lrig;

    new-instance v0, Lsm3;

    const-string v2, "SandboxedProcessServiceLimitOnAndroid"

    invoke-direct {v0, v1, v2, v3}, Lsm3;-><init>(Lbd9;Ljava/lang/String;Z)V

    sput-object v0, Lik5;->p:Lsm3;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v4}, Ljava/util/ArrayList;-><init>(I)V

    aget-object v0, v0, v3

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v0

    sput-object v0, Lik5;->q:Ljava/util/List;

    return-void
.end method
