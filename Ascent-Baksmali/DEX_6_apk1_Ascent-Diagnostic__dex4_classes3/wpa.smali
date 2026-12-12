.class public abstract Lwpa;
.super Ljc2;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static volatile F:Lusw;


# instance fields
.field public final E:Ljava/util/Set;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;ILqo4;Lyqa;Lzqa;)V
    .registers 17

    move-object/from16 v1, p6

    invoke-static {p1}, Lcr60;->a(Landroid/content/Context;)Lcr60;

    move-result-object v3

    sget-object v4, Lvqa;->g:Lvqa;

    const/4 v9, 0x0

    if-nez p5, :cond_d

    move-object v6, v9

    goto :goto_15

    :cond_d
    new-instance v2, Llsw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p5, v2, Llsw;->c:Lyqa;

    move-object v6, v2

    :goto_15
    if-nez v1, :cond_19

    move-object v7, v9

    goto :goto_21

    :cond_19
    new-instance v0, Lnsw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lnsw;->c:Lzqa;

    move-object v7, v0

    :goto_21
    iget-object v8, p4, Lqo4;->e:Ljava/lang/String;

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move v5, p3

    invoke-direct/range {v0 .. v8}, Ljc2;-><init>(Landroid/content/Context;Landroid/os/Looper;Lcr60;Lwqa;ILfc2;Lgc2;Ljava/lang/String;)V

    iget-object p2, p4, Lqo4;->b:Ljava/util/Set;

    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object p3

    :goto_30
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    move-result p4

    if-eqz p4, :cond_49

    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p4

    check-cast p4, Lcom/google/android/gms/common/api/Scope;

    invoke-interface {p2, p4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result p4

    if-eqz p4, :cond_43

    goto :goto_30

    :cond_43
    const-string p0, "Expanding scopes is not permitted, use implied scopes instead"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    throw v9

    :cond_49
    iput-object p2, p0, Lwpa;->E:Ljava/util/Set;

    sget-object p0, Lwpa;->F:Lusw;

    if-nez p0, :cond_67

    const-class p0, Lwpa;

    monitor-enter p0

    :try_start_52
    sget-object p2, Lwpa;->F:Lusw;

    if-nez p2, :cond_63

    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    invoke-static {p1}, Lusw;->a(Landroid/content/Context;)Lusw;

    move-result-object p1

    sput-object p1, Lwpa;->F:Lusw;

    goto :goto_63

    :catchall_60
    move-exception v0

    move-object p1, v0

    goto :goto_65

    :cond_63
    :goto_63
    monitor-exit p0

    return-void

    :goto_65
    monitor-exit p0
    :try_end_66
    .catchall {:try_start_52 .. :try_end_66} :catchall_60

    throw p1

    :cond_67
    return-void
.end method


# virtual methods
.method public final e()Landroid/accounts/Account;
    .registers 1

    const/4 p0, 0x0

    return-object p0
.end method

.method public final g()Ljava/util/concurrent/Executor;
    .registers 1

    sget-object p0, Lwpa;->F:Lusw;

    return-object p0
.end method

.method public final k()Ljava/util/Set;
    .registers 1

    iget-object p0, p0, Lwpa;->E:Ljava/util/Set;

    return-object p0
.end method
