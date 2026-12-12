.class public final Lyads/r74;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public A:Lyads/kv4;

.field public a:Lyads/au0;

.field public b:Lyads/h80;

.field public final c:Ljava/util/ArrayList;

.field public final d:Ljava/util/ArrayList;

.field public e:Lyads/r22;

.field public f:Z

.field public g:Lyads/fo;

.field public h:Z

.field public i:Z

.field public j:Lyads/ea0;

.field public k:Lyads/ex1;

.field public l:Ljava/net/ProxySelector;

.field public m:Lyads/fo;

.field public n:Ljavax/net/SocketFactory;

.field public o:Ljavax/net/ssl/SSLSocketFactory;

.field public p:Ljavax/net/ssl/X509TrustManager;

.field public q:Ljava/util/List;

.field public r:Ljava/util/List;

.field public s:Lyads/q74;

.field public t:Lyads/c10;

.field public u:Lyads/a10;

.field public v:I

.field public w:I

.field public x:I

.field public y:I

.field public z:J


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyads/au0;

    invoke-direct {v0}, Lyads/au0;-><init>()V

    iput-object v0, p0, Lyads/r74;->a:Lyads/au0;

    new-instance v0, Lyads/h80;

    invoke-direct {v0}, Lyads/h80;-><init>()V

    iput-object v0, p0, Lyads/r74;->b:Lyads/h80;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lyads/r74;->c:Ljava/util/ArrayList;

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iput-object v0, p0, Lyads/r74;->d:Ljava/util/ArrayList;

    sget-object v0, Lyads/s22;->a:Lyads/q22;

    invoke-static {v0}, Lyads/oq5;->a(Lyads/s22;)Lyads/r22;

    move-result-object v0

    iput-object v0, p0, Lyads/r74;->e:Lyads/r22;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyads/r74;->f:Z

    sget-object v1, Lyads/fo;->a:Lyads/fo;

    iput-object v1, p0, Lyads/r74;->g:Lyads/fo;

    iput-boolean v0, p0, Lyads/r74;->h:Z

    iput-boolean v0, p0, Lyads/r74;->i:Z

    sget-object v0, Lyads/ea0;->a:Lyads/ea0;

    iput-object v0, p0, Lyads/r74;->j:Lyads/ea0;

    sget-object v0, Lyads/ex1;->a:Lyads/ex1;

    iput-object v0, p0, Lyads/r74;->k:Lyads/ex1;

    iput-object v1, p0, Lyads/r74;->m:Lyads/fo;

    invoke-static {}, Ljavax/net/SocketFactory;->getDefault()Ljavax/net/SocketFactory;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Lyads/r74;->n:Ljavax/net/SocketFactory;

    sget-object v0, Lyads/s74;->E:Ljava/util/List;

    iput-object v0, p0, Lyads/r74;->q:Ljava/util/List;

    sget-object v0, Lyads/s74;->D:Ljava/util/List;

    iput-object v0, p0, Lyads/r74;->r:Ljava/util/List;

    sget-object v0, Lyads/q74;->a:Lyads/q74;

    iput-object v0, p0, Lyads/r74;->s:Lyads/q74;

    sget-object v0, Lyads/c10;->c:Lyads/c10;

    iput-object v0, p0, Lyads/r74;->t:Lyads/c10;

    const/16 v0, 0x2710

    iput v0, p0, Lyads/r74;->w:I

    iput v0, p0, Lyads/r74;->x:I

    iput v0, p0, Lyads/r74;->y:I

    const-wide/16 v0, 0x400

    iput-wide v0, p0, Lyads/r74;->z:J

    return-void
.end method
