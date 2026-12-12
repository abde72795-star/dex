.class public final Lie50;
.super Luqa;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final synthetic k:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lse50;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x0

    invoke-static {v1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    move-result-object v1

    invoke-static {v0, v1}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    return-void
.end method


# virtual methods
.method public final e(Ljava/lang/String;)Lcom/google/android/gms/tasks/Task;
    .registers 4

    invoke-static {}, Lhrw;->a()Lf7r;

    move-result-object v0

    new-instance v1, Luc50;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Luc50;->a:Ljava/lang/String;

    iput-object v1, v0, Lf7r;->a:Lkgl;

    invoke-virtual {v0}, Lf7r;->a()Lhrw;

    move-result-object p1

    const/4 v0, 0x0

    invoke-virtual {p0, v0, p1}, Luqa;->d(ILhrw;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method
