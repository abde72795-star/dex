.class public final Lvvz;
.super Luqa;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final k:Lws0;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lhs0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lws0;

    new-instance v2, Lfwy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v3, "LocationServices.API"

    invoke-direct {v1, v3, v2, v0}, Lws0;-><init>(Ljava/lang/String;Les0;Lhs0;)V

    sput-object v1, Lvvz;->k:Lws0;

    return-void
.end method


# virtual methods
.method public final e(Lcom/google/android/gms/location/LocationRequest;Libe;Landroid/os/Looper;)Lcom/google/android/gms/tasks/Task;
    .registers 5

    if-nez p3, :cond_6

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object p3

    :cond_6
    const-class v0, Libe;

    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, p3, v0}, Ls2e;->a(Ljava/lang/Object;Landroid/os/Looper;Ljava/lang/String;)Lr2e;

    move-result-object p2

    new-instance p3, Ltuz;

    sget-object v0, Leiz;->a:Leiz;

    invoke-direct {p3, p0, p2, v0}, Ltuz;-><init>(Lvvz;Lr2e;Lntz;)V

    new-instance v0, Lncz;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p3, v0, Lncz;->a:Ltuz;

    iput-object p1, v0, Lncz;->b:Lcom/google/android/gms/location/LocationRequest;

    invoke-static {}, Lael;->a()Lzdl;

    move-result-object p1

    iput-object v0, p1, Lzdl;->a:Lkgl;

    iput-object p3, p1, Lzdl;->b:Lkgl;

    iput-object p2, p1, Lzdl;->c:Lr2e;

    const/16 p2, 0x984

    iput-short p2, p1, Lzdl;->f:S

    invoke-virtual {p1}, Lzdl;->a()Lael;

    move-result-object p1

    invoke-virtual {p0, p1}, Luqa;->b(Lael;)Lcom/google/android/gms/tasks/Task;

    move-result-object p0

    return-object p0
.end method

.method public final f(Lcom/google/android/gms/location/LocationRequest;Llbe;)V
    .registers 5

    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    move-result-object v0

    const-class v1, Llbe;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2, v0, v1}, Ls2e;->a(Ljava/lang/Object;Landroid/os/Looper;Ljava/lang/String;)Lr2e;

    move-result-object p2

    new-instance v0, Ltuz;

    sget-object v1, Lsmz;->a:Lsmz;

    invoke-direct {v0, p0, p2, v1}, Ltuz;-><init>(Lvvz;Lr2e;Lntz;)V

    new-instance v1, Lfbz;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lfbz;->a:Ltuz;

    iput-object p1, v1, Lfbz;->b:Lcom/google/android/gms/location/LocationRequest;

    invoke-static {}, Lael;->a()Lzdl;

    move-result-object p1

    iput-object v1, p1, Lzdl;->a:Lkgl;

    iput-object v0, p1, Lzdl;->b:Lkgl;

    iput-object p2, p1, Lzdl;->c:Lr2e;

    const/16 p2, 0x983

    iput-short p2, p1, Lzdl;->f:S

    invoke-virtual {p1}, Lzdl;->a()Lael;

    move-result-object p1

    invoke-virtual {p0, p1}, Luqa;->b(Lael;)Lcom/google/android/gms/tasks/Task;

    return-void
.end method
