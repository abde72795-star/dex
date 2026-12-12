.class public final Ldl50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final j:Ljava/lang/Object;

.field public static final k:Ljava/util/concurrent/atomic/AtomicReference;

.field public static volatile l:Ldl50;

.field public static final m:Lgmp;


# instance fields
.field public a:Lt460;

.field public b:Landroid/content/Context;

.field public c:Lgmp;

.field public d:Lgmp;

.field public e:Lgmp;

.field public f:Lgmp;

.field public g:Lhj60;

.field public h:Lgmp;

.field public i:Lue60;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ldl50;->j:Ljava/lang/Object;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    sput-object v0, Ldl50;->k:Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v0, 0x0

    sput-object v0, Ldl50;->l:Ldl50;

    sget-object v0, Lkm50;->c:Lkm50;

    invoke-static {v0}, Lqmp;->a(Lgmp;)Lgmp;

    move-result-object v0

    sput-object v0, Ldl50;->m:Lgmp;

    return-void
.end method

.method public static b()V
    .registers 2

    sget-object v0, Lcn50;->a:Ljava/lang/Object;

    monitor-enter v0

    :try_start_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_3 .. :try_end_4} :catchall_18

    sget-object v0, Ldl50;->k:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_17

    sget-object v0, Lcn50;->b:Lcom/google/android/gms/internal/measurement/zzlr;

    if-nez v0, :cond_17

    new-instance v0, Lcom/google/android/gms/internal/measurement/zzlr;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    sput-object v0, Lcn50;->b:Lcom/google/android/gms/internal/measurement/zzlr;

    :cond_17
    return-void

    :catchall_18
    move-exception v1

    :try_start_19
    monitor-exit v0
    :try_end_1a
    .catchall {:try_start_19 .. :try_end_1a} :catchall_18

    throw v1
.end method


# virtual methods
.method public final a()La6g;
    .registers 1

    iget-object p0, p0, Ldl50;->c:Lgmp;

    invoke-interface {p0}, Lgmp;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, La6g;

    return-object p0
.end method
