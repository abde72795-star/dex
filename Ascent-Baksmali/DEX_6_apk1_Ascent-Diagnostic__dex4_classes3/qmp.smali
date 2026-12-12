.class public abstract Lqmp;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Lgmp;)Lgmp;
    .registers 3

    instance-of v0, p0, Lomp;

    if-nez v0, :cond_2b

    instance-of v0, p0, Lnmp;

    if-eqz v0, :cond_9

    return-object p0

    :cond_9
    instance-of v0, p0, Ljava/io/Serializable;

    if-eqz v0, :cond_1c

    new-instance v0, Lnmp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lnmp;->c:Ljava/lang/Object;

    iput-object p0, v0, Lnmp;->d:Lgmp;

    return-object v0

    :cond_1c
    new-instance v0, Lomp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lomp;->c:Ljava/lang/Object;

    iput-object p0, v0, Lomp;->d:Lgmp;

    return-object v0

    :cond_2b
    return-object p0
.end method

.method public static b(Ljava/lang/Object;)Lpmp;
    .registers 2

    new-instance v0, Lpmp;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lpmp;->c:Ljava/lang/Object;

    return-object v0
.end method
