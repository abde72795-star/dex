.class public abstract Likm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Lokm;)Ljkm;
    .registers 4

    new-instance v0, Ljkm;

    new-instance v1, Lmkm;

    new-instance v2, Lhkm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lhkm;->c:Lokm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lmkm;->a:Lokm;

    iput-object v2, v1, Lmkm;->b:Lhkm;

    new-instance p0, Lnkm;

    new-instance v2, Lkkm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lkkm;->c:Lmkm;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lnkm;->c:Lkotlin/jvm/functions/Function1;

    new-instance v2, Lqup;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, Lnkm;->d:Lqup;

    sget-object v2, Ltmm;->a:[J

    new-instance v2, Lwjg;

    invoke-direct {v2}, Lwjg;-><init>()V

    iput-object v2, p0, Lnkm;->e:Lwjg;

    const/4 v2, 0x0

    iput-object v2, p0, Lnkm;->f:Landroid/os/Bundle;

    const/4 v2, 0x1

    iput-boolean v2, p0, Lnkm;->h:Z

    iput-object p0, v1, Lmkm;->c:Lnkm;

    new-instance v2, Lgkm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lgkm;->a:Lnkm;

    iput-object v2, v1, Lmkm;->d:Lgkm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Ljkm;->a:Lmkm;

    return-object v0
.end method
