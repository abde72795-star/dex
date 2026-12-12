.class public final Lsd00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Ln250;

.field public b:Ln250;

.field public c:Ln250;


# virtual methods
.method public final a()Lvr00;
    .registers 6

    iget-object v0, p0, Lsd00;->a:Ln250;

    invoke-virtual {v0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v1, p0, Lsd00;->b:Ln250;

    invoke-virtual {v1}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcu6;

    iget-object p0, p0, Lsd00;->c:Ln250;

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ltf10;

    new-instance v2, Lvr00;

    sget-object v3, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    invoke-direct {v2, v3}, Lgu00;-><init>(Ljava/util/Set;)V

    const-wide/16 v3, -0x1

    iput-wide v3, v2, Lvr00;->g:J

    iput-wide v3, v2, Lvr00;->h:J

    iput-wide v3, v2, Lvr00;->i:J

    iput-wide v3, v2, Lvr00;->j:J

    const/4 v3, 0x0

    iput-boolean v3, v2, Lvr00;->k:Z

    iput-object v0, v2, Lvr00;->d:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v1, v2, Lvr00;->e:Lcu6;

    iput-object p0, v2, Lvr00;->f:Ltf10;

    return-object v2
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lsd00;->a()Lvr00;

    move-result-object p0

    return-object p0
.end method
