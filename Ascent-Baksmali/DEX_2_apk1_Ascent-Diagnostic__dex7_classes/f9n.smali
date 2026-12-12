.class public final Lf9n;
.super Lz27;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public e:Ly9n;

.field public f:J

.field public g:Lh6n;

.field public h:Lvqp;

.field public i:Lg9n;

.field public j:Lh9n;


# virtual methods
.method public final N0()Lg9n;
    .registers 5

    iget-object v0, p0, Lf9n;->e:Ly9n;

    new-instance v1, Ld9n;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ld9n;-><init>(B)V

    iput-object p0, v1, Ld9n;->d:Lf9n;

    new-instance v2, Ld9n;

    const/4 v3, 0x3

    invoke-direct {v2, v3}, Ld9n;-><init>(B)V

    iput-object p0, v2, Ld9n;->d:Lf9n;

    new-instance p0, Lg9n;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lg9n;->e:Ld9n;

    iput-object v2, p0, Lg9n;->f:Ld9n;

    iput-object v0, p0, Lg9n;->g:Ly9n;

    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    iput-wide v0, p0, Lg9n;->a:J

    iput-wide v0, p0, Lg9n;->b:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lg9n;->c:J

    sget-object v0, Ll5n;->d:Lk5n;

    iput-object v0, p0, Lg9n;->d:Lk5n;

    return-object p0
.end method
