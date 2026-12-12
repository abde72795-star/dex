.class public final Lpus;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static volatile e:Lke6;


# instance fields
.field public a:Lqp4;

.field public b:Lqp4;

.field public c:Lbz6;

.field public d:Lcdt;


# direct methods
.method public static a()Lpus;
    .registers 1

    sget-object v0, Lpus;->e:Lke6;

    if-eqz v0, :cond_d

    iget-object v0, v0, Lke6;->h:Lqkk;

    invoke-interface {v0}, Lqkk;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lpus;

    return-object v0

    :cond_d
    const-string v0, "Not initialized!"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public static b(Landroid/content/Context;)V
    .registers 3

    sget-object v0, Lpus;->e:Lke6;

    if-nez v0, :cond_22

    const-class v0, Lpus;

    monitor-enter v0

    :try_start_7
    sget-object v1, Lpus;->e:Lke6;

    if-nez v1, :cond_1e

    new-instance v1, Lje6;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p0, v1, Lje6;->a:Landroid/content/Context;

    invoke-virtual {v1}, Lje6;->a()Lke6;

    move-result-object p0

    sput-object p0, Lpus;->e:Lke6;

    goto :goto_1e

    :catchall_1c
    move-exception p0

    goto :goto_20

    :cond_1e
    :goto_1e
    monitor-exit v0

    return-void

    :goto_20
    monitor-exit v0
    :try_end_21
    .catchall {:try_start_7 .. :try_end_21} :catchall_1c

    throw p0

    :cond_22
    return-void
.end method


# virtual methods
.method public final c(Lel3;)Llus;
    .registers 8

    new-instance v0, Llus;

    instance-of v1, p1, Lel3;

    if-eqz v1, :cond_d

    sget-object v1, Lel3;->d:Ljava/util/Set;

    invoke-static {v1}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    move-result-object v1

    goto :goto_17

    :cond_d
    const-string v1, "proto"

    invoke-static {v1}, Lni8;->a(Ljava/lang/String;)Lni8;

    move-result-object v1

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    :goto_17
    invoke-static {}, Ltr1;->a()Lsr1;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v3, "cct"

    iput-object v3, v2, Lsr1;->a:Ljava/lang/String;

    iget-object v3, p1, Lel3;->a:Ljava/lang/String;

    iget-object p1, p1, Lel3;->b:Ljava/lang/String;

    if-nez p1, :cond_2c

    if-nez v3, :cond_2c

    const/4 p1, 0x0

    goto :goto_42

    :cond_2c
    if-nez p1, :cond_30

    const-string p1, ""

    :cond_30
    const-string v4, "1$"

    const-string v5, "\\"

    invoke-static {v4, v3, v5, p1}, Lpxh;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v3, "UTF-8"

    invoke-static {v3}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v3

    invoke-virtual {p1, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    :goto_42
    iput-object p1, v2, Lsr1;->b:[B

    invoke-virtual {v2}, Lsr1;->a()Ltr1;

    move-result-object p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Llus;->a:Ljava/util/Set;

    iput-object p1, v0, Llus;->b:Ltr1;

    iput-object p0, v0, Llus;->c:Lpus;

    return-object v0
.end method
