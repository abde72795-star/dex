.class public final Lguy;
.super Lpvy;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final m:Lqvy;


# instance fields
.field public final j:Ltky;

.field public final k:Landroid/content/Context;

.field public final l:Lcry;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lqvy;

    invoke-direct {v0}, Lqvy;-><init>()V

    sput-object v0, Lguy;->m:Lqvy;

    return-void
.end method

.method public constructor <init>(Lsty;Lply;ILandroid/content/Context;Ltky;Lcry;)V
    .registers 14

    const-string v3, "1k+Az7ZOHMkdpE7lGA2cF/gUEsamDqjjLqQDV0dmR3A="

    const/16 v6, 0x1b

    const-string v2, "Y4Si1UCd8xFA1yCw6ohazV+GUSwhVa9ffV9ZnN++nWMAkqLsgU7cmmd4wBpbGVgj"

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move v5, p3

    invoke-direct/range {v0 .. v6}, Lpvy;-><init>(Lsty;Ljava/lang/String;Ljava/lang/String;Lply;II)V

    iput-object p4, v0, Lguy;->k:Landroid/content/Context;

    iput-object p5, v0, Lguy;->j:Ltky;

    iput-object p6, v0, Lguy;->l:Lcry;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 10

    sget-object v0, Lguy;->m:Lqvy;

    iget-object v1, p0, Lguy;->k:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lqvy;->a(Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    monitor-enter v0

    :try_start_d
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Looy;

    const/4 v3, 0x0

    const/4 v4, 0x1

    if-eqz v2, :cond_3e

    iget-object v5, v2, Looy;->a:Ljava/lang/String;

    if-eqz v5, :cond_27

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_22

    goto :goto_27

    :cond_22
    move v5, v3

    goto :goto_28

    :catchall_24
    move-exception p0

    goto/16 :goto_131

    :cond_27
    :goto_27
    move v5, v4

    :goto_28
    if-nez v5, :cond_3e

    iget-object v5, v2, Looy;->a:Ljava/lang/String;

    const-string v6, "E"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_3e

    iget-object v2, v2, Looy;->a:Ljava/lang/String;

    const-string v5, "0000000000000000000000000000000000000000000000000000000000000000"

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e2

    :cond_3e
    iget-object v2, p0, Lguy;->l:Lcry;

    if-eqz v2, :cond_48

    invoke-virtual {p0}, Lguy;->c()Looy;

    move-result-object v1

    goto/16 :goto_df

    :cond_48
    iget-object v2, p0, Lguy;->j:Ltky;

    invoke-virtual {v2}, Ltky;->A()Z

    move-result v2

    xor-int/2addr v2, v4

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    sget-object v5, La5z;->v3:Lc4z;

    sget-object v6, Lbry;->e:Lbry;

    iget-object v7, v6, Lbry;->c:Ly4z;

    invoke-virtual {v7, v5}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Boolean;

    sget-object v7, La5z;->u3:Lc4z;

    iget-object v6, v6, Lbry;->c:Ly4z;

    invoke-virtual {v6, v7}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/Boolean;

    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v6

    const/4 v7, 0x0

    if-eqz v6, :cond_75

    invoke-virtual {p0}, Lguy;->b()Ljava/lang/String;

    move-result-object v6

    goto :goto_76

    :cond_75
    move-object v6, v7

    :goto_76
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-eqz v5, :cond_ba

    iget-object v5, p0, Lpvy;->c:Lsty;

    iget-boolean v5, v5, Lsty;->l:Z

    if-eqz v5, :cond_ba

    if-eqz v6, :cond_8d

    invoke-virtual {v6}, Ljava/lang/String;->isEmpty()Z

    move-result v5
    :try_end_88
    .catchall {:try_start_d .. :try_end_88} :catchall_24

    if-eqz v5, :cond_8b

    goto :goto_8d

    :cond_8b
    move v5, v3

    goto :goto_8e

    :cond_8d
    :goto_8d
    move v5, v4

    :goto_8e
    if-eqz v5, :cond_ba

    :try_start_90
    iget-object v5, p0, Lpvy;->c:Lsty;

    iget-object v6, v5, Lsty;->j:Lqsy;

    if-eqz v6, :cond_99

    iget-object v8, v6, Lqsy;->a:Lwz30;

    goto :goto_9b

    :cond_99
    iget-object v8, v5, Lsty;->i:Ljava/util/concurrent/Future;

    :goto_9b
    if-eqz v8, :cond_a7

    if-eqz v6, :cond_a2

    iget-object v6, v6, Lqsy;->a:Lwz30;

    goto :goto_a4

    :cond_a2
    iget-object v6, v5, Lsty;->i:Ljava/util/concurrent/Future;

    :goto_a4
    invoke-interface {v6}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    :cond_a7
    invoke-virtual {v5}, Lsty;->b()Lpny;

    move-result-object v5

    if-eqz v5, :cond_b9

    invoke-virtual {v5}, Lpny;->a0()Z

    move-result v6

    if-eqz v6, :cond_b9

    invoke-virtual {v5}, Lpny;->v0()Ljava/lang/String;

    move-result-object v5
    :try_end_b7
    .catch Ljava/lang/InterruptedException; {:try_start_90 .. :try_end_b7} :catch_b9
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_90 .. :try_end_b7} :catch_b9
    .catchall {:try_start_90 .. :try_end_b7} :catchall_24

    move-object v6, v5

    goto :goto_ba

    :catch_b9
    :cond_b9
    move-object v6, v7

    :cond_ba
    :goto_ba
    :try_start_ba
    iget-object v5, p0, Lpvy;->g:Ljava/lang/reflect/Method;

    filled-new-array {v1, v2, v6}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v5, v7, v1}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Looy;

    invoke-direct {v2, v1}, Looy;-><init>(Ljava/lang/String;)V

    iget-object v1, v2, Looy;->a:Ljava/lang/String;

    if-eqz v1, :cond_d5

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_d6

    :cond_d5
    move v3, v4

    :cond_d6
    if-nez v3, :cond_de

    const-string v3, "E"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    :cond_de
    move-object v1, v2

    :goto_df
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_e2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Looy;

    monitor-exit v0
    :try_end_e9
    .catchall {:try_start_ba .. :try_end_e9} :catchall_24

    iget-object p0, p0, Lpvy;->f:Lply;

    monitor-enter p0

    if-eqz v1, :cond_12d

    :try_start_ee
    iget-object v0, v1, Looy;->a:Ljava/lang/String;

    invoke-virtual {p0}, Lut40;->c()V

    iget-object v2, p0, Lut40;->d:Lwt40;

    check-cast v2, Lpny;

    invoke-virtual {v2, v0}, Lpny;->S0(Ljava/lang/String;)V

    iget-wide v2, v1, Looy;->b:J

    invoke-virtual {p0}, Lut40;->c()V

    iget-object v0, p0, Lut40;->d:Lwt40;

    check-cast v0, Lpny;

    invoke-virtual {v0, v2, v3}, Lpny;->F(J)V

    iget-object v0, v1, Looy;->c:Ljava/lang/String;

    invoke-virtual {p0}, Lut40;->c()V

    iget-object v2, p0, Lut40;->d:Lwt40;

    check-cast v2, Lpny;

    invoke-virtual {v2, v0}, Lpny;->E(Ljava/lang/String;)V

    iget-object v0, v1, Looy;->d:Ljava/lang/String;

    invoke-virtual {p0}, Lut40;->c()V

    iget-object v2, p0, Lut40;->d:Lwt40;

    check-cast v2, Lpny;

    invoke-virtual {v2, v0}, Lpny;->O(Ljava/lang/String;)V

    iget-object v0, v1, Looy;->e:Ljava/lang/String;

    invoke-virtual {p0}, Lut40;->c()V

    iget-object v1, p0, Lut40;->d:Lwt40;

    check-cast v1, Lpny;

    invoke-virtual {v1, v0}, Lpny;->P(Ljava/lang/String;)V

    goto :goto_12d

    :catchall_12b
    move-exception v0

    goto :goto_12f

    :cond_12d
    :goto_12d
    monitor-exit p0

    return-void

    :goto_12f
    monitor-exit p0
    :try_end_130
    .catchall {:try_start_ee .. :try_end_130} :catchall_12b

    throw v0

    :goto_131
    :try_start_131
    monitor-exit v0
    :try_end_132
    .catchall {:try_start_131 .. :try_end_132} :catchall_24

    throw p0
.end method

.method public final b()Ljava/lang/String;
    .registers 6

    :try_start_0
    const-string v0, "X.509"

    invoke-static {v0}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    move-result-object v0

    sget-object v1, La5z;->w3:Lg4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v3, v2, Lbry;->c:Ly4z;

    invoke-virtual {v3, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lvty;->a(Ljava/lang/String;)[B

    move-result-object v1

    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    new-instance v4, Ljava/io/ByteArrayInputStream;

    invoke-direct {v4, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {v0, v4}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object v1

    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object v1, Landroid/os/Build;->TYPE:Ljava/lang/String;

    const-string v4, "user"

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4b

    sget-object v1, La5z;->x3:Lg4z;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Lvty;->a(Ljava/lang/String;)[B

    move-result-object v1

    new-instance v2, Ljava/io/ByteArrayInputStream;

    invoke-direct {v2, v1}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-virtual {v0, v2}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4b
    iget-object v0, p0, Lguy;->k:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v1

    iget-object p0, p0, Lpvy;->c:Lsty;

    iget-object p0, p0, Lsty;->b:Ljava/util/concurrent/ExecutorService;

    invoke-static {v0, v1, v3}, Lsvy;->a(Landroid/content/Context;Ljava/lang/String;Ljava/util/ArrayList;)Ljava/lang/String;

    move-result-object p0
    :try_end_59
    .catch Ljava/security/cert/CertificateEncodingException; {:try_start_0 .. :try_end_59} :catch_5a
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_59} :catch_5a
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_59} :catch_5a
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_59} :catch_5a
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_59} :catch_5a
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_59} :catch_5a

    return-object p0

    :catch_5a
    const/4 p0, 0x0

    return-object p0
.end method

.method public final c()Looy;
    .registers 6

    sget-object v0, La5z;->J3:Ld4z;

    sget-object v1, Lbry;->e:Lbry;

    iget-object v2, v1, Lbry;->c:Ly4z;

    iget-object v1, v1, Lbry;->c:Ly4z;

    invoke-virtual {v2, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    iget-object v3, p0, Lguy;->j:Ltky;

    if-lez v2, :cond_31

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    move-result v2

    invoke-virtual {v3}, Ltky;->B()I

    move-result v4

    if-ge v2, v4, :cond_31

    invoke-virtual {v1, v0}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result v0

    goto :goto_35

    :cond_31
    invoke-virtual {v3}, Ltky;->B()I

    move-result v0

    :goto_35
    iget-object v1, p0, Lpvy;->g:Ljava/lang/reflect/Method;

    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    const-string v3, ""

    iget-object v4, p0, Lguy;->k:Landroid/content/Context;

    filled-new-array {v4, v2, v3}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Lezk/vyvylgk/dvson;->invoke(Ljava/lang/reflect/Method;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    new-instance v2, Looy;

    invoke-direct {v2, v1}, Looy;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lguy;->l:Lcry;

    if-eqz p0, :cond_5f

    iget-object p0, p0, Lcry;->a:Lwz30;

    if-eqz p0, :cond_5f

    int-to-long v0, v0

    :try_start_56
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {p0, v0, v1, v3}, Lmx30;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;
    :try_end_5e
    .catch Ljava/lang/InterruptedException; {:try_start_56 .. :try_end_5e} :catch_5f
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_56 .. :try_end_5e} :catch_5f
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_56 .. :try_end_5e} :catch_5f

    goto :goto_61

    :catch_5f
    :cond_5f
    const-string p0, "E"

    :goto_61
    iput-object p0, v2, Looy;->a:Ljava/lang/String;

    return-object v2
.end method
