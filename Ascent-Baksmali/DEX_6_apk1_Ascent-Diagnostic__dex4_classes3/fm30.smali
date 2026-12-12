.class public final Lfm30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Ln250;


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Lfm30;->a:Ln250;

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lj730;

    new-instance p0, Lem30;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lem30;->c:J

    iput-wide v0, p0, Lem30;->d:J

    iput-wide v0, p0, Lem30;->e:J

    iput-wide v0, p0, Lem30;->f:J

    iput-wide v0, p0, Lem30;->g:J

    iput-wide v0, p0, Lem30;->h:J

    iput-wide v0, p0, Lem30;->i:J

    iput-wide v0, p0, Lem30;->j:J

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lem30;->k:J

    return-object p0
.end method
