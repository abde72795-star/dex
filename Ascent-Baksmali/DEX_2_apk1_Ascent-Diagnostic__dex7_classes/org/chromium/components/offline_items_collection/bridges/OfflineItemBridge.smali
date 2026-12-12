.class public final Lorg/chromium/components/offline_items_collection/bridges/OfflineItemBridge;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static createArrayList()Ljava/util/ArrayList;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/ArrayList<",
            "Lorg/chromium/components/offline_items_collection/OfflineItem;",
            ">;"
        }
    .end annotation

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    return-object v0
.end method

.method public static createOfflineItemAndMaybeAddToList(Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZZZZJZJJJZLjava/lang/String;Ljava/lang/String;Lorg/chromium/url/GURL;Lorg/chromium/url/GURL;ZLjava/lang/String;Lorg/chromium/url/GURL;ZIIIZZJJJIJIZZZD)Lorg/chromium/components/offline_items_collection/OfflineItem;
    .registers 51
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/ArrayList<",
            "Lorg/chromium/components/offline_items_collection/OfflineItem;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "IZZZZJZJJJZ",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lorg/chromium/url/GURL;",
            "Lorg/chromium/url/GURL;",
            "Z",
            "Ljava/lang/String;",
            "Lorg/chromium/url/GURL;",
            "ZIIIZZJJJIJIZZZD)",
            "Lorg/chromium/components/offline_items_collection/OfflineItem;"
        }
    .end annotation

    const/4 v0, 0x0

    :try_start_1
    new-instance v1, Lorg/chromium/components/offline_items_collection/OfflineItem;

    invoke-direct {v1}, Lorg/chromium/components/offline_items_collection/OfflineItem;-><init>()V

    iget-object v2, v1, Lorg/chromium/components/offline_items_collection/OfflineItem;->c:Lok5;

    iput-object p1, v2, Lok5;->a:Ljava/lang/String;

    iput-object p2, v2, Lok5;->b:Ljava/lang/String;

    iput-object p3, v1, Lorg/chromium/components/offline_items_collection/OfflineItem;->d:Ljava/lang/String;

    iput-object p4, v1, Lorg/chromium/components/offline_items_collection/OfflineItem;->e:Ljava/lang/String;

    iput p5, v1, Lorg/chromium/components/offline_items_collection/OfflineItem;->f:I

    iput-boolean p6, v1, Lorg/chromium/components/offline_items_collection/OfflineItem;->g:Z

    iput-boolean p7, v1, Lorg/chromium/components/offline_items_collection/OfflineItem;->h:Z

    iput-boolean p8, v1, Lorg/chromium/components/offline_items_collection/OfflineItem;->i:Z

    iput-boolean p9, v1, Lorg/chromium/components/offline_items_collection/OfflineItem;->j:Z

    iput-wide p10, v1, Lorg/chromium/components/offline_items_collection/OfflineItem;->m:J

    iput-boolean p12, v1, Lorg/chromium/components/offline_items_collection/OfflineItem;->n:Z

    move-wide/from16 p1, p13

    iput-wide p1, v1, Lorg/chromium/components/offline_items_collection/OfflineItem;->o:J

    move-wide/from16 p1, p15

    iput-wide p1, v1, Lorg/chromium/components/offline_items_collection/OfflineItem;->p:J

    move-wide/from16 p1, p17

    iput-wide p1, v1, Lorg/chromium/components/offline_items_collection/OfflineItem;->q:J

    move/from16 p1, p19

    iput-boolean p1, v1, Lorg/chromium/components/offline_items_collection/OfflineItem;->r:Z

    move-object/from16 p1, p20

    iput-object p1, v1, Lorg/chromium/components/offline_items_collection/OfflineItem;->s:Ljava/lang/String;

    move-object/from16 p1, p21

    iput-object p1, v1, Lorg/chromium/components/offline_items_collection/OfflineItem;->t:Ljava/lang/String;

    move-object/from16 p1, p22

    iput-object p1, v1, Lorg/chromium/components/offline_items_collection/OfflineItem;->u:Lorg/chromium/url/GURL;

    move-object/from16 p1, p23

    iput-object p1, v1, Lorg/chromium/components/offline_items_collection/OfflineItem;->v:Lorg/chromium/url/GURL;

    move/from16 p1, p24

    iput-boolean p1, v1, Lorg/chromium/components/offline_items_collection/OfflineItem;->w:Z

    move-object/from16 p1, p25

    iput-object p1, v1, Lorg/chromium/components/offline_items_collection/OfflineItem;->x:Ljava/lang/String;

    move-object/from16 p1, p26

    iput-object p1, v1, Lorg/chromium/components/offline_items_collection/OfflineItem;->y:Lorg/chromium/url/GURL;

    move/from16 p1, p27

    iput-boolean p1, v1, Lorg/chromium/components/offline_items_collection/OfflineItem;->z:Z

    move/from16 p1, p28

    iput p1, v1, Lorg/chromium/components/offline_items_collection/OfflineItem;->A:I

    move/from16 p1, p29

    iput p1, v1, Lorg/chromium/components/offline_items_collection/OfflineItem;->I:I

    move/from16 p1, p30

    iput p1, v1, Lorg/chromium/components/offline_items_collection/OfflineItem;->J:I

    move/from16 p1, p31

    iput-boolean p1, v1, Lorg/chromium/components/offline_items_collection/OfflineItem;->B:Z

    move/from16 p1, p32

    iput-boolean p1, v1, Lorg/chromium/components/offline_items_collection/OfflineItem;->C:Z

    move-wide/from16 p1, p33

    iput-wide p1, v1, Lorg/chromium/components/offline_items_collection/OfflineItem;->D:J

    new-instance p1, Lqph;

    const-wide/16 p2, -0x1

    cmp-long p2, p37, p2

    if-nez p2, :cond_74

    move-object p2, v0

    :goto_6f
    move-wide/from16 p3, p35

    move/from16 p5, p39

    goto :goto_79

    :cond_74
    invoke-static/range {p37 .. p38}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    goto :goto_6f

    :goto_79
    invoke-direct {p1, p3, p4, p2, p5}, Lqph;-><init>(JLjava/lang/Long;I)V

    iput-object p1, v1, Lorg/chromium/components/offline_items_collection/OfflineItem;->E:Lqph;

    move-wide/from16 p1, p40

    iput-wide p1, v1, Lorg/chromium/components/offline_items_collection/OfflineItem;->F:J

    move/from16 p1, p42

    iput p1, v1, Lorg/chromium/components/offline_items_collection/OfflineItem;->G:I

    move/from16 p1, p43

    iput-boolean p1, v1, Lorg/chromium/components/offline_items_collection/OfflineItem;->H:Z

    move/from16 p1, p44

    iput-boolean p1, v1, Lorg/chromium/components/offline_items_collection/OfflineItem;->k:Z

    move/from16 p1, p45

    iput-boolean p1, v1, Lorg/chromium/components/offline_items_collection/OfflineItem;->l:Z

    if-eqz p0, :cond_97

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_97
    .catch Ljava/lang/OutOfMemoryError; {:try_start_1 .. :try_end_97} :catch_98

    :cond_97
    return-object v1

    :catch_98
    return-object v0
.end method

.method public static createUpdateDelta(ZZ)Lorg/chromium/components/offline_items_collection/UpdateDelta;
    .registers 3

    new-instance v0, Lorg/chromium/components/offline_items_collection/UpdateDelta;

    invoke-direct {v0}, Lorg/chromium/components/offline_items_collection/UpdateDelta;-><init>()V

    iput-boolean p0, v0, Lorg/chromium/components/offline_items_collection/UpdateDelta;->a:Z

    iput-boolean p1, v0, Lorg/chromium/components/offline_items_collection/UpdateDelta;->b:Z

    return-object v0
.end method

.method public static onItemsTruncated(II)V
    .registers 5

    sget-object v0, Lxo5;->a:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    sget v1, Lmtk;->offline_items_truncated:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    filled-new-array {v2, p1}, [Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, v1, p0, p1}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    sget-object p1, Lxo5;->a:Landroid/content/Context;

    const/4 v0, 0x1

    invoke-static {p1, p0, v0}, Ls1s;->c(Landroid/content/Context;Ljava/lang/CharSequence;I)Ls1s;

    move-result-object p0

    invoke-virtual {p0}, Ls1s;->e()V

    return-void
.end method
