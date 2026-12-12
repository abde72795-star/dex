.class public final Lhcm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lqkk;


# instance fields
.field public a:Lqkk;

.field public b:Lqkk;


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 6

    new-instance v0, Lg7u;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lgdt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lzq1;->f:Lzq1;

    iget-object v3, p0, Lhcm;->a:Lqkk;

    invoke-interface {v3}, Lqkk;->get()Ljava/lang/Object;

    move-result-object v3

    iget-object p0, p0, Lhcm;->b:Lqkk;

    new-instance v4, Lgcm;

    check-cast v3, Lznm;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lgcm;->c:Lznm;

    iput-object v0, v4, Lgcm;->d:Lqp4;

    iput-object v1, v4, Lgcm;->e:Lqp4;

    iput-object v2, v4, Lgcm;->f:Lzq1;

    iput-object p0, v4, Lgcm;->g:Lqkk;

    return-object v4
.end method
