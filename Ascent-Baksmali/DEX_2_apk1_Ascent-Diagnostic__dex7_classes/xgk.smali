.class public final Lxgk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lvef;


# instance fields
.field public a:Lkh6;

.field public b:Lwgk;

.field public c:Lgv6;

.field public d:Lgx6;


# virtual methods
.method public final a(Lg9f;)Lzef;
    .registers 6

    iget-object v0, p1, Lg9f;->d:Lb9f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lygk;

    iget-object v1, p0, Lxgk;->a:Lkh6;

    iget-object v2, p0, Lxgk;->b:Lwgk;

    iget-object v3, p0, Lxgk;->c:Lgv6;

    invoke-virtual {v3, p1}, Lgv6;->b(Lg9f;)Lo08;

    move-result-object v3

    iget-object p0, p0, Lxgk;->d:Lgx6;

    invoke-direct {v0}, Lbd2;-><init>()V

    iput-object p1, v0, Lygk;->r:Lg9f;

    iput-object v1, v0, Lygk;->h:Lkh6;

    iput-object v2, v0, Lygk;->i:Lwgk;

    iput-object v3, v0, Lygk;->j:Lo08;

    iput-object p0, v0, Lygk;->k:Lgx6;

    const/high16 p0, 0x100000

    iput p0, v0, Lygk;->l:I

    const/4 p0, 0x1

    iput-boolean p0, v0, Lygk;->m:Z

    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide p0, v0, Lygk;->n:J

    return-object v0
.end method
