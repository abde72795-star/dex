.class public final Lorg/chromium/components/crash/CrashKeys;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:[Ljava/lang/String;


# instance fields
.field public a:Ljava/util/concurrent/atomic/AtomicReferenceArray;

.field public b:Z


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const-string v0, "partner_customization_config"

    const-string v1, "first_run"

    const-string v2, "application_status"

    const-string v3, "installed_modules"

    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lorg/chromium/components/crash/CrashKeys;->c:[Ljava/lang/String;

    return-void
.end method

.method public static getInstance()Lorg/chromium/components/crash/CrashKeys;
    .registers 1

    sget-object v0, Ltv5;->a:Lorg/chromium/components/crash/CrashKeys;

    return-object v0
.end method


# virtual methods
.method public final flushToNative()V
    .registers 5

    iget-object v0, p0, Lorg/chromium/components/crash/CrashKeys;->a:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    const/4 v1, 0x0

    :goto_3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->length()I

    move-result v2

    if-ge v1, v2, :cond_18

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->getAndSet(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    const/16 v3, 0xf

    invoke-static {v3, v1, v2}, LJ/N;->VIO(IILjava/lang/Object;)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_18
    const/4 v0, 0x1

    iput-boolean v0, p0, Lorg/chromium/components/crash/CrashKeys;->b:Z

    return-void
.end method

.method public final set(ILjava/lang/String;)V
    .registers 4

    iget-boolean v0, p0, Lorg/chromium/components/crash/CrashKeys;->b:Z

    if-eqz v0, :cond_a

    const/16 p0, 0xf

    invoke-static {p0, p1, p2}, LJ/N;->VIO(IILjava/lang/Object;)V

    return-void

    :cond_a
    iget-object p0, p0, Lorg/chromium/components/crash/CrashKeys;->a:Ljava/util/concurrent/atomic/AtomicReferenceArray;

    invoke-virtual {p0, p1, p2}, Ljava/util/concurrent/atomic/AtomicReferenceArray;->set(ILjava/lang/Object;)V

    return-void
.end method
