.class public final Lyads/hk5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lyads/oq0;

.field public b:J

.field public c:J

.field public d:I

.field public e:I

.field public f:[J

.field public g:[I

.field public h:[I

.field public i:[J

.field public j:[Z

.field public k:Z

.field public l:[Z

.field public m:Lyads/gk5;

.field public final n:Lyads/fb4;

.field public o:Z

.field public p:J

.field public q:Z


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    new-array v1, v0, [J

    iput-object v1, p0, Lyads/hk5;->f:[J

    new-array v1, v0, [I

    iput-object v1, p0, Lyads/hk5;->g:[I

    new-array v1, v0, [I

    iput-object v1, p0, Lyads/hk5;->h:[I

    new-array v1, v0, [J

    iput-object v1, p0, Lyads/hk5;->i:[J

    new-array v1, v0, [Z

    iput-object v1, p0, Lyads/hk5;->j:[Z

    new-array v0, v0, [Z

    iput-object v0, p0, Lyads/hk5;->l:[Z

    new-instance v0, Lyads/fb4;

    invoke-direct {v0}, Lyads/fb4;-><init>()V

    iput-object v0, p0, Lyads/hk5;->n:Lyads/fb4;

    return-void
.end method
