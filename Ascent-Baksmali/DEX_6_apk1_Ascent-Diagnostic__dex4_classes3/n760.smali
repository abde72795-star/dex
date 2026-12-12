.class public final Ln760;
.super Luqa;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/google/android/gms/appset/AppSetIdClient;


# static fields
.field public static final m:Lws0;


# instance fields
.field public k:Landroid/content/Context;

.field public l:Lwqa;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lhs0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ltv50;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lws0;

    const-string v3, "AppSet.API"

    invoke-direct {v2, v3, v1, v0}, Lws0;-><init>(Ljava/lang/String;Les0;Lhs0;)V

    sput-object v2, Ln760;->m:Lws0;

    return-void
.end method


# virtual methods
.method public final getAppSetIdInfo()Lcom/google/android/gms/tasks/Task;
    .registers 4

    iget-object v0, p0, Ln760;->l:Lwqa;

    iget-object v1, p0, Ln760;->k:Landroid/content/Context;

    const v2, 0xcaf1200

    invoke-virtual {v0, v2, v1}, Lwqa;->b(ILandroid/content/Context;)I

    move-result v0

    if-nez v0, :cond_33

    invoke-static {}, Lhrw;->a()Lf7r;

    move-result-object v0

    sget-object v1, Lcom/google/android/gms/appset/zze;->zza:Lcom/google/android/gms/common/Feature;

    filled-new-array {v1}, [Lcom/google/android/gms/common/Feature;

    move-result-object v1

    iput-object v1, v0, Lf7r;->d:[Lcom/google/android/gms/common/Feature;

    new-instance v1, Lto50;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lf7r;->a:Lkgl;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lf7r;->c:Z

    const/4 v1, 0x0

    iput-boolean v1, v0, Lf7r;->b:Z

    const/16 v2, 0x6bd1

    iput-char v2, v0, Lf7r;->e:C

    invoke-virtual {v0}, Lf7r;->a()Lhrw;

    move-result-object v0

    invoke-virtual {p0, v1, v0}, Luqa;->d(ILhrw;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0

    :cond_33
    new-instance p0, Lcom/google/android/gms/common/api/ApiException;

    new-instance v0, Lcom/google/android/gms/common/api/Status;

    const/16 v1, 0x11

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2, v2}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    invoke-direct {p0, v0}, Lcom/google/android/gms/common/api/ApiException;-><init>(Lcom/google/android/gms/common/api/Status;)V

    invoke-static {p0}, Lcom/google/android/gms/tasks/Tasks;->forException(Ljava/lang/Exception;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method
