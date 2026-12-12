.class public final Ldu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lsm2;

.field public static final b:Lsm2;

.field public static final c:Lsm2;

.field public static final d:Lsm2;

.field public static final e:Lsm2;

.field public static final f:Lsm2;

.field public static final g:Lsm2;

.field public static final h:Lsm2;

.field public static final i:Lsm2;

.field public static final j:Lrm2;

.field public static final k:Lrm2;

.field public static final l:Lrm2;

.field public static final m:Lqm2;

.field public static final n:Lqm2;

.field public static final o:Lqm2;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lsm2;

    const/high16 v1, -0x40800000    # -1.0f

    invoke-direct {v0, v1, v1}, Lsm2;-><init>(FF)V

    sput-object v0, Ldu;->a:Lsm2;

    new-instance v0, Lsm2;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Lsm2;-><init>(FF)V

    sput-object v0, Ldu;->b:Lsm2;

    new-instance v0, Lsm2;

    const/high16 v3, 0x3f800000    # 1.0f

    invoke-direct {v0, v3, v1}, Lsm2;-><init>(FF)V

    sput-object v0, Ldu;->c:Lsm2;

    new-instance v0, Lsm2;

    invoke-direct {v0, v1, v2}, Lsm2;-><init>(FF)V

    sput-object v0, Ldu;->d:Lsm2;

    new-instance v0, Lsm2;

    invoke-direct {v0, v2, v2}, Lsm2;-><init>(FF)V

    sput-object v0, Ldu;->e:Lsm2;

    new-instance v0, Lsm2;

    invoke-direct {v0, v3, v2}, Lsm2;-><init>(FF)V

    sput-object v0, Ldu;->f:Lsm2;

    new-instance v0, Lsm2;

    invoke-direct {v0, v1, v3}, Lsm2;-><init>(FF)V

    sput-object v0, Ldu;->g:Lsm2;

    new-instance v0, Lsm2;

    invoke-direct {v0, v2, v3}, Lsm2;-><init>(FF)V

    sput-object v0, Ldu;->h:Lsm2;

    new-instance v0, Lsm2;

    invoke-direct {v0, v3, v3}, Lsm2;-><init>(FF)V

    sput-object v0, Ldu;->i:Lsm2;

    new-instance v0, Lrm2;

    invoke-direct {v0, v1}, Lrm2;-><init>(F)V

    sput-object v0, Ldu;->j:Lrm2;

    new-instance v0, Lrm2;

    invoke-direct {v0, v2}, Lrm2;-><init>(F)V

    sput-object v0, Ldu;->k:Lrm2;

    new-instance v0, Lrm2;

    invoke-direct {v0, v3}, Lrm2;-><init>(F)V

    sput-object v0, Ldu;->l:Lrm2;

    new-instance v0, Lqm2;

    invoke-direct {v0, v1}, Lqm2;-><init>(F)V

    sput-object v0, Ldu;->m:Lqm2;

    new-instance v0, Lqm2;

    invoke-direct {v0, v2}, Lqm2;-><init>(F)V

    sput-object v0, Ldu;->n:Lqm2;

    new-instance v0, Lqm2;

    invoke-direct {v0, v3}, Lqm2;-><init>(F)V

    sput-object v0, Ldu;->o:Lqm2;

    return-void
.end method
