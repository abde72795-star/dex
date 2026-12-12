.class public final Lyads/ia1;
.super Lyads/h41;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final j:Lyads/uv;

.field public final k:Lyads/w21;

.field public final l:Lyads/ov1;

.field public final m:Ljava/util/WeakHashMap;

.field public n:J


# direct methods
.method public constructor <init>(Ljava/util/List;Lyads/uv;Lyads/w21;Lyads/ov1;Lyads/jp1;)V
    .registers 6

    invoke-direct {p0, p2, p5, p1}, Lyads/h41;-><init>(Lyads/uv;Lyads/jp1;Ljava/util/List;)V

    iput-object p2, p0, Lyads/ia1;->j:Lyads/uv;

    iput-object p3, p0, Lyads/ia1;->k:Lyads/w21;

    iput-object p4, p0, Lyads/ia1;->l:Lyads/ov1;

    new-instance p1, Ljava/util/WeakHashMap;

    invoke-direct {p1}, Ljava/util/WeakHashMap;-><init>()V

    iput-object p1, p0, Lyads/ia1;->m:Ljava/util/WeakHashMap;

    const/4 p1, 0x1

    invoke-virtual {p0, p1}, Landroidx/recyclerview/widget/h;->setHasStableIds(Z)V

    return-void
.end method


# virtual methods
.method public final getItemId(I)J
    .registers 6

    invoke-virtual {p0}, Lyads/h41;->c()Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/ke1;

    iget-object v0, p0, Lyads/ia1;->m:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Long;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide p0

    return-wide p0

    :cond_19
    iget-wide v0, p0, Lyads/ia1;->n:J

    const-wide/16 v2, 0x1

    add-long/2addr v2, v0

    iput-wide v2, p0, Lyads/ia1;->n:J

    iget-object p0, p0, Lyads/ia1;->m:Ljava/util/WeakHashMap;

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {p0, p1, v2}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-wide v0
.end method

.method public final onCreateViewHolder(Landroid/view/ViewGroup;I)Landroidx/recyclerview/widget/s;
    .registers 5

    new-instance p1, Lyads/na1;

    iget-object p2, p0, Lyads/ia1;->j:Lyads/uv;

    iget-object p2, p2, Lyads/uv;->a:Lyads/dv0;

    iget-object p2, p2, Lyads/dv0;->l:Lyads/xu0;

    invoke-direct {p1, p2}, Lyads/na1;-><init>(Landroid/content/Context;)V

    new-instance p2, Lyads/sa1;

    iget-object v0, p0, Lyads/ia1;->j:Lyads/uv;

    iget-object v1, p0, Lyads/ia1;->k:Lyads/w21;

    iget-object p0, p0, Lyads/ia1;->l:Lyads/ov1;

    invoke-direct {p2, v0, p1, v1, p0}, Lyads/sa1;-><init>(Lyads/uv;Lyads/na1;Lyads/w21;Lyads/ov1;)V

    return-object p2
.end method
