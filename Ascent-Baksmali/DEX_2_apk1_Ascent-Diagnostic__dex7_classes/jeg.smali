.class public abstract Ljeg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Livc;

.field public static final b:Livc;

.field public static final c:Livc;

.field public static final d:Livc;

.field public static final e:Livc;

.field public static final f:Livc;

.field public static final g:Livc;

.field public static final h:Livc;

.field public static final i:Livc;

.field public static final j:Livc;

.field public static final k:Livc;

.field public static final l:Livc;

.field public static final m:Livc;

.field public static final n:Livc;

.field public static final o:Livc;

.field public static final p:Livc;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Livc;

    const-string v1, "Chrome.MultiInstance.TaskMap.*"

    invoke-direct {v0, v1}, Livc;-><init>(Ljava/lang/String;)V

    sput-object v0, Ljeg;->a:Livc;

    new-instance v0, Livc;

    const-string v1, "Chrome.MultiInstance.ProfileType.*"

    invoke-direct {v0, v1}, Livc;-><init>(Ljava/lang/String;)V

    sput-object v0, Ljeg;->b:Livc;

    new-instance v0, Livc;

    const-string v1, "Chrome.MultiInstance.LatestPersistentStateId.*"

    invoke-direct {v0, v1}, Livc;-><init>(Ljava/lang/String;)V

    sput-object v0, Ljeg;->c:Livc;

    new-instance v0, Livc;

    const-string v1, "Chrome.MultiInstance.IncognitoTabCount.*"

    invoke-direct {v0, v1}, Livc;-><init>(Ljava/lang/String;)V

    sput-object v0, Ljeg;->d:Livc;

    new-instance v0, Livc;

    const-string v1, "Chrome.MultiInstance.IsIncognitoSelected.*"

    invoke-direct {v0, v1}, Livc;-><init>(Ljava/lang/String;)V

    sput-object v0, Ljeg;->e:Livc;

    new-instance v0, Livc;

    const-string v1, "Chrome.MultiInstance.TabCount.*"

    invoke-direct {v0, v1}, Livc;-><init>(Ljava/lang/String;)V

    sput-object v0, Ljeg;->f:Livc;

    new-instance v0, Livc;

    const-string v1, "Chrome.MultiInstance.TabCountForRelaunch.*"

    invoke-direct {v0, v1}, Livc;-><init>(Ljava/lang/String;)V

    sput-object v0, Ljeg;->g:Livc;

    new-instance v0, Livc;

    const-string v1, "Chrome.MultiInstance.Title.*"

    invoke-direct {v0, v1}, Livc;-><init>(Ljava/lang/String;)V

    sput-object v0, Ljeg;->h:Livc;

    new-instance v0, Livc;

    const-string v1, "Chrome.MultiInstance.CustomTitle.*"

    invoke-direct {v0, v1}, Livc;-><init>(Ljava/lang/String;)V

    sput-object v0, Ljeg;->i:Livc;

    new-instance v0, Livc;

    const-string v1, "Chrome.MultiInstance.LastAccessedTime.*"

    invoke-direct {v0, v1}, Livc;-><init>(Ljava/lang/String;)V

    sput-object v0, Ljeg;->j:Livc;

    new-instance v0, Livc;

    const-string v1, "Chrome.MultiInstance.ClosureTime.*"

    invoke-direct {v0, v1}, Livc;-><init>(Ljava/lang/String;)V

    sput-object v0, Ljeg;->k:Livc;

    new-instance v0, Livc;

    const-string v1, "Chrome.MultiInstance.Url.*"

    invoke-direct {v0, v1}, Livc;-><init>(Ljava/lang/String;)V

    sput-object v0, Ljeg;->l:Livc;

    new-instance v0, Livc;

    const-string v1, "Chrome.MultiInstance.MarkedForDeletion.*"

    invoke-direct {v0, v1}, Livc;-><init>(Ljava/lang/String;)V

    sput-object v0, Ljeg;->m:Livc;

    new-instance v0, Livc;

    const-string v1, "Chrome.MultiWindowMode.StartTime3.*"

    invoke-direct {v0, v1}, Livc;-><init>(Ljava/lang/String;)V

    sput-object v0, Ljeg;->n:Livc;

    new-instance v0, Livc;

    const-string v1, "Chrome.MultiWindowMode.Activities3.*"

    invoke-direct {v0, v1}, Livc;-><init>(Ljava/lang/String;)V

    sput-object v0, Ljeg;->o:Livc;

    new-instance v0, Livc;

    const-string v1, "Chrome.MultiWindowMode.DurationMs3.*"

    invoke-direct {v0, v1}, Livc;-><init>(Ljava/lang/String;)V

    sput-object v0, Ljeg;->p:Livc;

    return-void
.end method

.method public static a()Ljava/util/List;
    .registers 13

    sget-object v11, Ljeg;->k:Livc;

    sget-object v12, Ljeg;->m:Livc;

    sget-object v0, Ljeg;->l:Livc;

    sget-object v1, Ljeg;->h:Livc;

    sget-object v2, Ljeg;->i:Livc;

    sget-object v3, Ljeg;->a:Livc;

    sget-object v4, Ljeg;->f:Livc;

    sget-object v5, Ljeg;->d:Livc;

    sget-object v6, Ljeg;->g:Livc;

    sget-object v7, Ljeg;->b:Livc;

    sget-object v8, Ljeg;->c:Livc;

    sget-object v9, Ljeg;->e:Livc;

    sget-object v10, Ljeg;->j:Livc;

    filled-new-array/range {v0 .. v12}, [Livc;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
