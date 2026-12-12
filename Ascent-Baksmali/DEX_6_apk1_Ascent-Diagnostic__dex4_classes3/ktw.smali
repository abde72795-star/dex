.class public final Lktw;
.super Luqa;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final k:Lws0;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lhs0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lftw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lws0;

    const-string v3, "ClientTelemetry.API"

    invoke-direct {v2, v3, v1, v0}, Lws0;-><init>(Ljava/lang/String;Les0;Lhs0;)V

    sput-object v2, Lktw;->k:Lws0;

    return-void
.end method


# virtual methods
.method public final e(Lcom/google/android/gms/common/internal/TelemetryData;)Lcom/google/android/gms/tasks/Task;
    .registers 4

    invoke-static {}, Lhrw;->a()Lf7r;

    move-result-object v0

    sget-object v1, Llrw;->a:Lcom/google/android/gms/common/Feature;

    filled-new-array {v1}, [Lcom/google/android/gms/common/Feature;

    move-result-object v1

    iput-object v1, v0, Lf7r;->d:[Lcom/google/android/gms/common/Feature;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lf7r;->c:Z

    const/4 v1, 0x0

    iput-boolean v1, v0, Lf7r;->b:Z

    new-instance v1, Litw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Litw;->a:Lcom/google/android/gms/common/internal/TelemetryData;

    iput-object v1, v0, Lf7r;->a:Lkgl;

    invoke-virtual {v0}, Lf7r;->a()Lhrw;

    move-result-object p1

    const/4 v0, 0x2

    invoke-virtual {p0, v0, p1}, Luqa;->d(ILhrw;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method
