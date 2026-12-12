.class public final Lyads/i93;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lcom/yandex/mobile/ads/common/AdActivity;

.field public final b:Lyads/s9;

.field public final c:Lyads/oy3;

.field public final d:Lyads/mb0;

.field public final e:Lkotlin/jvm/functions/Function0;

.field public final f:Lyads/fa3;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/common/AdActivity;Lyads/s9;Lyads/oy3;Lyads/mb0;Lyads/r2;Lkotlin/jvm/functions/Function0;Lyads/j93;Lyads/fa3;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/i93;->a:Lcom/yandex/mobile/ads/common/AdActivity;

    iput-object p2, p0, Lyads/i93;->b:Lyads/s9;

    iput-object p3, p0, Lyads/i93;->c:Lyads/oy3;

    iput-object p4, p0, Lyads/i93;->d:Lyads/mb0;

    iput-object p6, p0, Lyads/i93;->e:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, Lyads/i93;->f:Lyads/fa3;

    return-void
.end method


# virtual methods
.method public final a(Landroid/view/ViewGroup;Lyads/oy3;Lyads/mb0;Lyads/k4;Lyads/ch5;Lyads/se1;Lyads/pf1;Lyads/h7;Lyads/j90;)Lyads/h93;
    .registers 19

    iget-object v0, p0, Lyads/i93;->f:Lyads/fa3;

    iget-object v1, p0, Lyads/i93;->b:Lyads/s9;

    move-object v2, p2

    move-object v3, p3

    move-object v5, p4

    move-object/from16 v4, p9

    invoke-virtual/range {v0 .. v5}, Lyads/fa3;->a(Lyads/s9;Lyads/oy3;Lyads/mb0;Lyads/j90;Lyads/k4;)Lyads/c93;

    move-result-object v0

    iget-object v1, p0, Lyads/i93;->e:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/es0;

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v3, p9

    invoke-interface/range {v1 .. v8}, Lyads/es0;->a(Lyads/oy3;Lyads/j90;Lyads/k4;Lyads/ch5;Lyads/se1;Lyads/pf1;Lyads/h7;)Ljava/util/List;

    move-result-object p4

    iget-object v2, p0, Lyads/i93;->a:Lcom/yandex/mobile/ads/common/AdActivity;

    iget-object v3, p0, Lyads/i93;->b:Lyads/s9;

    new-instance p0, Ljava/util/ArrayList;

    invoke-static {p4}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result p5

    invoke-direct {p0, p5}, Ljava/util/ArrayList;-><init>(I)V

    invoke-interface {p4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p4

    :goto_33
    invoke-interface {p4}, Ljava/util/Iterator;->hasNext()Z

    move-result p5

    if-eqz p5, :cond_4c

    invoke-interface {p4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p5

    move-object v1, p5

    check-cast v1, Lyads/ee2;

    move-object v4, p2

    move-object v6, p3

    move-object/from16 v5, p9

    invoke-interface/range {v1 .. v6}, Lyads/ee2;->a(Lcom/yandex/mobile/ads/common/AdActivity;Lyads/s9;Lyads/oy3;Lyads/j90;Lyads/mb0;)Lyads/c93;

    move-result-object p5

    invoke-virtual {p0, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_33

    :cond_4c
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->listOfNotNull(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p2

    invoke-static {p2, p0}, Lkotlin/collections/CollectionsKt;->K(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object p0

    new-instance p2, Lyads/h93;

    invoke-direct {p2, p1, p0}, Lyads/h93;-><init>(Landroid/view/ViewGroup;Ljava/util/List;)V

    return-object p2
.end method
