.class public final Lorg/chromium/components/offline_items_collection/OfflineItem;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Cloneable;


# instance fields
.field public A:I

.field public B:Z

.field public C:Z

.field public D:J

.field public E:Lqph;

.field public F:J

.field public G:I

.field public H:Z

.field public I:I

.field public J:I

.field public c:Lok5;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Z

.field public m:J

.field public n:Z

.field public o:J

.field public p:J

.field public q:J

.field public r:Z

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:Lorg/chromium/url/GURL;

.field public v:Lorg/chromium/url/GURL;

.field public w:Z

.field public x:Ljava/lang/String;

.field public y:Lorg/chromium/url/GURL;

.field public z:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lok5;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lorg/chromium/components/offline_items_collection/OfflineItem;->c:Lok5;

    const/4 v0, 0x5

    iput v0, p0, Lorg/chromium/components/offline_items_collection/OfflineItem;->f:I

    const/4 v0, 0x2

    iput v0, p0, Lorg/chromium/components/offline_items_collection/OfflineItem;->A:I

    const-string v0, ""

    iput-object v0, p0, Lorg/chromium/components/offline_items_collection/OfflineItem;->d:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final clone()Ljava/lang/Object;
    .registers 6

    new-instance v0, Lorg/chromium/components/offline_items_collection/OfflineItem;

    invoke-direct {v0}, Lorg/chromium/components/offline_items_collection/OfflineItem;-><init>()V

    iget-object v1, p0, Lorg/chromium/components/offline_items_collection/OfflineItem;->c:Lok5;

    if-nez v1, :cond_b

    const/4 v1, 0x0

    goto :goto_15

    :cond_b
    new-instance v2, Lok5;

    iget-object v3, v1, Lok5;->a:Ljava/lang/String;

    iget-object v1, v1, Lok5;->b:Ljava/lang/String;

    invoke-direct {v2, v3, v1}, Lok5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    move-object v1, v2

    :goto_15
    iput-object v1, v0, Lorg/chromium/components/offline_items_collection/OfflineItem;->c:Lok5;

    iget-object v1, p0, Lorg/chromium/components/offline_items_collection/OfflineItem;->d:Ljava/lang/String;

    iput-object v1, v0, Lorg/chromium/components/offline_items_collection/OfflineItem;->d:Ljava/lang/String;

    iget-object v1, p0, Lorg/chromium/components/offline_items_collection/OfflineItem;->e:Ljava/lang/String;

    iput-object v1, v0, Lorg/chromium/components/offline_items_collection/OfflineItem;->e:Ljava/lang/String;

    iget v1, p0, Lorg/chromium/components/offline_items_collection/OfflineItem;->f:I

    iput v1, v0, Lorg/chromium/components/offline_items_collection/OfflineItem;->f:I

    iget-boolean v1, p0, Lorg/chromium/components/offline_items_collection/OfflineItem;->g:Z

    iput-boolean v1, v0, Lorg/chromium/components/offline_items_collection/OfflineItem;->g:Z

    iget-boolean v1, p0, Lorg/chromium/components/offline_items_collection/OfflineItem;->h:Z

    iput-boolean v1, v0, Lorg/chromium/components/offline_items_collection/OfflineItem;->h:Z

    iget-boolean v1, p0, Lorg/chromium/components/offline_items_collection/OfflineItem;->i:Z

    iput-boolean v1, v0, Lorg/chromium/components/offline_items_collection/OfflineItem;->i:Z

    iget-boolean v1, p0, Lorg/chromium/components/offline_items_collection/OfflineItem;->j:Z

    iput-boolean v1, v0, Lorg/chromium/components/offline_items_collection/OfflineItem;->j:Z

    iget-wide v1, p0, Lorg/chromium/components/offline_items_collection/OfflineItem;->m:J

    iput-wide v1, v0, Lorg/chromium/components/offline_items_collection/OfflineItem;->m:J

    iget-boolean v1, p0, Lorg/chromium/components/offline_items_collection/OfflineItem;->n:Z

    iput-boolean v1, v0, Lorg/chromium/components/offline_items_collection/OfflineItem;->n:Z

    iget-wide v1, p0, Lorg/chromium/components/offline_items_collection/OfflineItem;->o:J

    iput-wide v1, v0, Lorg/chromium/components/offline_items_collection/OfflineItem;->o:J

    iget-wide v1, p0, Lorg/chromium/components/offline_items_collection/OfflineItem;->p:J

    iput-wide v1, v0, Lorg/chromium/components/offline_items_collection/OfflineItem;->p:J

    iget-wide v1, p0, Lorg/chromium/components/offline_items_collection/OfflineItem;->q:J

    iput-wide v1, v0, Lorg/chromium/components/offline_items_collection/OfflineItem;->q:J

    iget-boolean v1, p0, Lorg/chromium/components/offline_items_collection/OfflineItem;->r:Z

    iput-boolean v1, v0, Lorg/chromium/components/offline_items_collection/OfflineItem;->r:Z

    iget-object v1, p0, Lorg/chromium/components/offline_items_collection/OfflineItem;->s:Ljava/lang/String;

    iput-object v1, v0, Lorg/chromium/components/offline_items_collection/OfflineItem;->s:Ljava/lang/String;

    iget-object v1, p0, Lorg/chromium/components/offline_items_collection/OfflineItem;->t:Ljava/lang/String;

    iput-object v1, v0, Lorg/chromium/components/offline_items_collection/OfflineItem;->t:Ljava/lang/String;

    iget-boolean v1, p0, Lorg/chromium/components/offline_items_collection/OfflineItem;->k:Z

    iput-boolean v1, v0, Lorg/chromium/components/offline_items_collection/OfflineItem;->k:Z

    iget-boolean v1, p0, Lorg/chromium/components/offline_items_collection/OfflineItem;->l:Z

    iput-boolean v1, v0, Lorg/chromium/components/offline_items_collection/OfflineItem;->l:Z

    iget-object v1, p0, Lorg/chromium/components/offline_items_collection/OfflineItem;->u:Lorg/chromium/url/GURL;

    iput-object v1, v0, Lorg/chromium/components/offline_items_collection/OfflineItem;->u:Lorg/chromium/url/GURL;

    iget-object v1, p0, Lorg/chromium/components/offline_items_collection/OfflineItem;->v:Lorg/chromium/url/GURL;

    iput-object v1, v0, Lorg/chromium/components/offline_items_collection/OfflineItem;->v:Lorg/chromium/url/GURL;

    iget-boolean v1, p0, Lorg/chromium/components/offline_items_collection/OfflineItem;->w:Z

    iput-boolean v1, v0, Lorg/chromium/components/offline_items_collection/OfflineItem;->w:Z

    iget-object v1, p0, Lorg/chromium/components/offline_items_collection/OfflineItem;->x:Ljava/lang/String;

    iput-object v1, v0, Lorg/chromium/components/offline_items_collection/OfflineItem;->x:Ljava/lang/String;

    iget-object v1, p0, Lorg/chromium/components/offline_items_collection/OfflineItem;->y:Lorg/chromium/url/GURL;

    iput-object v1, v0, Lorg/chromium/components/offline_items_collection/OfflineItem;->y:Lorg/chromium/url/GURL;

    iget-boolean v1, p0, Lorg/chromium/components/offline_items_collection/OfflineItem;->z:Z

    iput-boolean v1, v0, Lorg/chromium/components/offline_items_collection/OfflineItem;->z:Z

    iget v1, p0, Lorg/chromium/components/offline_items_collection/OfflineItem;->A:I

    iput v1, v0, Lorg/chromium/components/offline_items_collection/OfflineItem;->A:I

    iget-boolean v1, p0, Lorg/chromium/components/offline_items_collection/OfflineItem;->B:Z

    iput-boolean v1, v0, Lorg/chromium/components/offline_items_collection/OfflineItem;->B:Z

    iget-boolean v1, p0, Lorg/chromium/components/offline_items_collection/OfflineItem;->C:Z

    iput-boolean v1, v0, Lorg/chromium/components/offline_items_collection/OfflineItem;->C:Z

    iget-wide v1, p0, Lorg/chromium/components/offline_items_collection/OfflineItem;->D:J

    iput-wide v1, v0, Lorg/chromium/components/offline_items_collection/OfflineItem;->D:J

    iget-wide v1, p0, Lorg/chromium/components/offline_items_collection/OfflineItem;->F:J

    iput-wide v1, v0, Lorg/chromium/components/offline_items_collection/OfflineItem;->F:J

    iget v1, p0, Lorg/chromium/components/offline_items_collection/OfflineItem;->G:I

    iput v1, v0, Lorg/chromium/components/offline_items_collection/OfflineItem;->G:I

    iget-boolean v1, p0, Lorg/chromium/components/offline_items_collection/OfflineItem;->H:Z

    iput-boolean v1, v0, Lorg/chromium/components/offline_items_collection/OfflineItem;->H:Z

    iget v1, p0, Lorg/chromium/components/offline_items_collection/OfflineItem;->I:I

    iput v1, v0, Lorg/chromium/components/offline_items_collection/OfflineItem;->I:I

    iget v1, p0, Lorg/chromium/components/offline_items_collection/OfflineItem;->J:I

    iput v1, v0, Lorg/chromium/components/offline_items_collection/OfflineItem;->J:I

    iget-object p0, p0, Lorg/chromium/components/offline_items_collection/OfflineItem;->E:Lqph;

    if-eqz p0, :cond_a8

    new-instance v1, Lqph;

    iget-wide v2, p0, Lqph;->a:J

    iget-object v4, p0, Lqph;->b:Ljava/lang/Long;

    iget p0, p0, Lqph;->c:I

    invoke-direct {v1, v2, v3, v4, p0}, Lqph;-><init>(JLjava/lang/Long;I)V

    iput-object v1, v0, Lorg/chromium/components/offline_items_collection/OfflineItem;->E:Lqph;

    :cond_a8
    return-object v0
.end method
