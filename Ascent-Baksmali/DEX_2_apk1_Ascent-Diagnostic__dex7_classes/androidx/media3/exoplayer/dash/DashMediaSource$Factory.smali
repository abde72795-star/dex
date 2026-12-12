.class public final Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lvef;


# instance fields
.field public final a:Lgu6;

.field public final b:Lkh6;

.field public final c:Lgv6;

.field public final d:Ldu6;

.field public final e:Lgx6;


# direct methods
.method public constructor <init>(Lkh6;)V
    .registers 3

    new-instance v0, Lgu6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lgu6;->a:Lkh6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->a:Lgu6;

    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->b:Lkh6;

    new-instance p1, Lgv6;

    invoke-direct {p1}, Lgv6;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->c:Lgv6;

    new-instance p1, Lgx6;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->e:Lgx6;

    new-instance p1, Ldu6;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->d:Ldu6;

    return-void
.end method


# virtual methods
.method public final a(Lg9f;)Lzef;
    .registers 7

    iget-object v0, p1, Lg9f;->d:Lb9f;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lwe6;

    invoke-direct {v1}, Lorg/xml/sax/helpers/DefaultHandler;-><init>()V

    const/4 v2, 0x0

    :try_start_b
    invoke-static {}, Lorg/xmlpull/v1/XmlPullParserFactory;->newInstance()Lorg/xmlpull/v1/XmlPullParserFactory;

    move-result-object v3

    iput-object v3, v1, Lwe6;->a:Lorg/xmlpull/v1/XmlPullParserFactory;
    :try_end_11
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_b .. :try_end_11} :catch_c9

    iget-object v3, v0, Lb9f;->g:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1f

    new-instance v4, Lyk9;

    invoke-direct {v4, v1, v3}, Lyk9;-><init>(Leqi;Ljava/util/List;)V

    move-object v1, v4

    :cond_1f
    new-instance v3, Lef6;

    iget-object v4, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->c:Lgv6;

    invoke-virtual {v4, p1}, Lgv6;->b(Lg9f;)Lo08;

    move-result-object v4

    invoke-direct {v3}, Lbd2;-><init>()V

    iput-object p1, v3, Lef6;->P:Lg9f;

    iget-object p1, p1, Lg9f;->e:La9f;

    iput-object p1, v3, Lef6;->E:La9f;

    iget-object p1, v0, Lb9f;->c:Landroid/net/Uri;

    iput-object p1, v3, Lef6;->F:Landroid/net/Uri;

    iput-object p1, v3, Lef6;->G:Landroid/net/Uri;

    iput-object v2, v3, Lef6;->H:Lue6;

    iget-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->b:Lkh6;

    iput-object p1, v3, Lef6;->i:Lkh6;

    iput-object v1, v3, Lef6;->r:Leqi;

    iget-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->a:Lgu6;

    iput-object p1, v3, Lef6;->j:Lgu6;

    iput-object v4, v3, Lef6;->l:Lo08;

    iget-object p1, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->e:Lgx6;

    iput-object p1, v3, Lef6;->m:Lgx6;

    const/16 p1, 0x7530

    iput-short p1, v3, Lef6;->o:S

    const p1, 0x4c4b40

    iput p1, v3, Lef6;->p:I

    iget-object p0, p0, Landroidx/media3/exoplayer/dash/DashMediaSource$Factory;->d:Ldu6;

    iput-object p0, v3, Lef6;->k:Ldu6;

    new-instance p0, Ldg2;

    new-instance p1, Ljava/util/Random;

    invoke-direct {p1}, Ljava/util/Random;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Ldg2;->c:Ljava/util/HashMap;

    iput-object p1, p0, Ldg2;->d:Ljava/util/Random;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ldg2;->a:Ljava/util/HashMap;

    new-instance p1, Ljava/util/HashMap;

    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    iput-object p1, p0, Ldg2;->b:Ljava/util/HashMap;

    iput-object p0, v3, Lef6;->n:Ldg2;

    const/4 p0, 0x0

    iput-boolean p0, v3, Lef6;->h:Z

    invoke-virtual {v3, v2}, Lbd2;->h(Lwef;)Leff;

    move-result-object p1

    iput-object p1, v3, Lef6;->q:Leff;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, Lef6;->t:Ljava/lang/Object;

    new-instance p1, Landroid/util/SparseArray;

    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    iput-object p1, v3, Lef6;->u:Landroid/util/SparseArray;

    new-instance p1, Laf6;

    const/4 v0, 0x1

    invoke-direct {p1, v0}, Laf6;-><init>(B)V

    iput-object v3, p1, Laf6;->d:Lef6;

    iput-object p1, v3, Lef6;->x:Laf6;

    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v1, v3, Lef6;->N:J

    iput-wide v1, v3, Lef6;->L:J

    new-instance p1, Laf6;

    const/4 v1, 0x2

    invoke-direct {p1, v1}, Laf6;-><init>(B)V

    iput-object v3, p1, Laf6;->d:Lef6;

    iput-object p1, v3, Lef6;->s:Laf6;

    new-instance p1, Laf6;

    const/4 v1, 0x3

    invoke-direct {p1, v1}, Laf6;-><init>(B)V

    iput-object v3, p1, Laf6;->d:Lef6;

    iput-object p1, v3, Lef6;->y:La5e;

    new-instance p1, Lze6;

    invoke-direct {p1, p0}, Lze6;-><init>(B)V

    iput-object v3, p1, Lze6;->d:Lef6;

    iput-object p1, v3, Lef6;->v:Lze6;

    new-instance p0, Lze6;

    invoke-direct {p0, v0}, Lze6;-><init>(B)V

    iput-object v3, p0, Lze6;->d:Lef6;

    iput-object p0, v3, Lef6;->w:Lze6;

    return-object v3

    :catch_c9
    move-exception p0

    const-string p1, "Couldn\'t create XmlPullParserFactory instance"

    invoke-static {p1, p0}, Lyhl;->o(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2
.end method
