.class public abstract Lhq30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Leq30;)Leq30;
    .registers 3

    instance-of v0, p0, Lgq30;

    if-nez v0, :cond_2b

    instance-of v0, p0, Lfq30;

    if-eqz v0, :cond_9

    return-object p0

    :cond_9
    instance-of v0, p0, Ljava/io/Serializable;

    if-eqz v0, :cond_1c

    new-instance v0, Lfq30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljq30;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lfq30;->c:Ljq30;

    iput-object p0, v0, Lfq30;->d:Leq30;

    return-object v0

    :cond_1c
    new-instance v0, Lgq30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljq30;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lgq30;->c:Ljq30;

    iput-object p0, v0, Lgq30;->d:Leq30;

    return-object v0

    :cond_2b
    return-object p0
.end method
