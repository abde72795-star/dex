.class public final Lq110;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Ln250;

.field public b:Ln250;

.field public c:Ln250;

.field public d:Ln250;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 6

    iget-object v0, p0, Lq110;->a:Ln250;

    invoke-virtual {v0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyxy;

    iget-object v1, p0, Lq110;->b:Ln250;

    invoke-virtual {v1}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    iget-object v2, p0, Lq110;->c:Ln250;

    invoke-virtual {v2}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/content/Context;

    iget-object p0, p0, Lq110;->d:Ln250;

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcu6;

    new-instance v3, Lyc00;

    new-instance v4, Lec00;

    invoke-direct {v4, v2, v0}, Lec00;-><init>(Landroid/content/Context;Lyxy;)V

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput-boolean v0, v3, Lyc00;->g:Z

    iput-boolean v0, v3, Lyc00;->h:Z

    new-instance v0, Lhc00;

    invoke-direct {v0}, Lhc00;-><init>()V

    iput-object v0, v3, Lyc00;->i:Lhc00;

    iput-object v1, v3, Lyc00;->d:Ljava/util/concurrent/Executor;

    iput-object v4, v3, Lyc00;->e:Lec00;

    iput-object p0, v3, Lyc00;->f:Lcu6;

    return-object v3
.end method
