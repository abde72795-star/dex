.class public final Lcom/inmobi/media/Nd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lcom/inmobi/media/Md;

.field public final b:Lcom/inmobi/media/Ld;


# direct methods
.method public constructor <init>(Lcom/inmobi/media/wn;Lcom/inmobi/media/d0;Lcom/inmobi/media/Yj;)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lcom/inmobi/media/Md;

    const/4 v1, 0x0

    if-eqz p1, :cond_d

    iget-object v2, p1, Lcom/inmobi/media/wn;->a:Ljava/lang/String;

    iget-object v3, p1, Lcom/inmobi/media/wn;->b:Ljava/lang/String;

    goto :goto_f

    :cond_d
    move-object v2, v1

    move-object v3, v2

    :goto_f
    const/16 v4, 0x18

    invoke-direct {v0, p2, v2, v3, v4}, Lcom/inmobi/media/Md;-><init>(Lcom/inmobi/media/d0;Ljava/lang/String;Ljava/lang/String;I)V

    iput-object v0, p0, Lcom/inmobi/media/Nd;->a:Lcom/inmobi/media/Md;

    if-eqz p1, :cond_3e

    iget-object p1, p1, Lcom/inmobi/media/wn;->d:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_23
    :goto_23
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p2

    if-eqz p2, :cond_3e

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p2

    move-object v0, p2

    check-cast v0, Lcom/inmobi/media/wf;

    iget-object v0, v0, Lcom/inmobi/media/wf;->b:Ljava/lang/String;

    const-string v2, "Impression"

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_23

    :cond_3e
    new-instance p1, Lcom/inmobi/media/Pd;

    invoke-direct {p1, p3, v1}, Lcom/inmobi/media/Pd;-><init>(Lcom/inmobi/media/Yj;Ljava/util/ArrayList;)V

    new-instance p2, Lcom/inmobi/media/Ld;

    iget-object p3, p0, Lcom/inmobi/media/Nd;->a:Lcom/inmobi/media/Md;

    invoke-direct {p2, p3, p1}, Lcom/inmobi/media/Ld;-><init>(Lcom/inmobi/media/Md;Lcom/inmobi/media/Pd;)V

    iput-object p2, p0, Lcom/inmobi/media/Nd;->b:Lcom/inmobi/media/Ld;

    return-void
.end method


# virtual methods
.method public final a(SLjava/util/List;)V
    .registers 4

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    const-string v0, "[EVENTTYPE]"

    invoke-static {v0, p1}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/MapsKt;->mapOf(Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p1

    iget-object p0, p0, Lcom/inmobi/media/Nd;->b:Lcom/inmobi/media/Ld;

    iget-object p0, p0, Lcom/inmobi/media/Ld;->c:Lcom/inmobi/media/C2;

    new-instance v0, Lcom/inmobi/media/Tq;

    invoke-direct {v0, p1, p2}, Lcom/inmobi/media/Tq;-><init>(Ljava/util/Map;Ljava/util/List;)V

    invoke-virtual {p0, v0}, Lcom/inmobi/media/C2;->a(Lcom/inmobi/media/Z2;)V

    return-void
.end method
