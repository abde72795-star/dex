.class public final Ll6z;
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
.method public final a()Lk6z;
    .registers 7

    iget-object v0, p0, Ll6z;->a:Ln250;

    invoke-virtual {v0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/concurrent/ScheduledExecutorService;

    iget-object v1, p0, Ll6z;->b:Ln250;

    invoke-virtual {v1}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lz550;

    iget-object v2, p0, Ll6z;->c:Ln250;

    invoke-virtual {v2}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lnuw;

    iget-object p0, p0, Ll6z;->d:Ln250;

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyf10;

    new-instance v3, Lk6z;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const-wide/16 v4, 0x0

    iput-wide v4, v3, Lk6z;->i:J

    iput-object v0, v3, Lk6z;->a:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object v1, v3, Lk6z;->b:Lz550;

    iput-object v2, v3, Lk6z;->c:Lnuw;

    iput-object p0, v3, Lk6z;->d:Lyf10;

    return-object v3
.end method

.method public final bridge synthetic zzb()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Ll6z;->a()Lk6z;

    move-result-object p0

    return-object p0
.end method
