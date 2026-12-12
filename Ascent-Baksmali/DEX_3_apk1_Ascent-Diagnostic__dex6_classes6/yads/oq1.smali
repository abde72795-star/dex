.class public final Lyads/oq1;
.super Lyads/ms;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public A:Ljava/util/List;

.field public final B:Lyads/sa4;

.field public final p:Landroid/view/View;

.field public final q:Z

.field public r:Lyads/uv;

.field public final s:Lyads/ov1;

.field public final t:Lyads/w21;

.field public final u:Lyads/sq1;

.field public final v:Lyads/nq1;

.field public w:Lyads/jp1;

.field public final x:Lyads/vj1;

.field public final y:Ljava/util/LinkedHashMap;

.field public final z:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lyads/i26;Lyads/wq1;Lyads/ls;Lyads/vl2;ZLyads/uv;Lyads/me5;Lyads/ov1;Lyads/w21;Lyads/sq1;Lyads/nq1;Lyads/jp1;Lyads/vj1;)V
    .registers 23

    move-object/from16 v7, p10

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-object/from16 v5, p7

    move-object/from16 v6, p10

    move-object/from16 v8, p11

    invoke-direct/range {v0 .. v8}, Lyads/ms;-><init>(Lyads/i26;Landroid/view/View;Lyads/ls;Lyads/vl2;Lyads/me5;Lyads/sq1;Lyads/sq1;Lyads/nq1;)V

    iput-object p2, p0, Lyads/oq1;->p:Landroid/view/View;

    iput-boolean p5, p0, Lyads/oq1;->q:Z

    iput-object p6, p0, Lyads/oq1;->r:Lyads/uv;

    move-object/from16 p1, p8

    iput-object p1, p0, Lyads/oq1;->s:Lyads/ov1;

    move-object/from16 p1, p9

    iput-object p1, p0, Lyads/oq1;->t:Lyads/w21;

    iput-object v6, p0, Lyads/oq1;->u:Lyads/sq1;

    iput-object v8, p0, Lyads/oq1;->v:Lyads/nq1;

    move-object/from16 p1, p12

    iput-object p1, p0, Lyads/oq1;->w:Lyads/jp1;

    move-object/from16 p1, p13

    iput-object p1, p0, Lyads/oq1;->x:Lyads/vj1;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lyads/oq1;->y:Ljava/util/LinkedHashMap;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, p0, Lyads/oq1;->z:Ljava/util/LinkedHashMap;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object p1

    iput-object p1, p0, Lyads/oq1;->A:Ljava/util/List;

    new-instance p1, Lyads/sa4;

    iget-object p2, p0, Lyads/ms;->d:Lyads/px4;

    invoke-direct {p1, p2}, Lyads/sa4;-><init>(Lyads/px4;)V

    iput-object p1, p0, Lyads/oq1;->B:Lyads/sa4;

    return-void
.end method

.method public static final a(Lyads/pn1;)Lyads/jv0;
    .registers 1

    iget-object p0, p0, Lyads/pn1;->a:Lyads/hq1;

    iget-object p0, p0, Lyads/hq1;->a:Lyads/jv0;

    return-object p0
.end method


# virtual methods
.method public final a(Lyads/js;I)V
    .registers 6

    invoke-interface {p1}, Lyads/js;->a()Ljava/util/List;

    move-result-object v0

    new-instance v1, Lo4w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sget-object v2, Lyads/ak1;->c:Lyads/ak1;

    invoke-static {v0, v1, v2}, Lyads/bk1;->a(Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, Lyads/oq1;->A:Ljava/util/List;

    iget-object v0, p0, Lyads/oq1;->r:Lyads/uv;

    iget-object v0, v0, Lyads/uv;->b:Lyads/w52;

    iget-object v1, p0, Lyads/oq1;->p:Landroid/view/View;

    invoke-static {v1}, Lyads/to4;->a(Landroid/view/View;)Lyads/y52;

    move-result-object v1

    invoke-virtual {p0, p1, v0, v1}, Lyads/ms;->a(Lyads/js;Lyads/w52;Lyads/y52;)V

    iget-object p1, p0, Lyads/oq1;->y:Ljava/util/LinkedHashMap;

    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    iget-object p0, p0, Lyads/ms;->d:Lyads/px4;

    const/4 p1, 0x1

    invoke-virtual {p0, p2, p1}, Lyads/pv4;->setCurrentItem(IZ)V

    return-void
.end method
