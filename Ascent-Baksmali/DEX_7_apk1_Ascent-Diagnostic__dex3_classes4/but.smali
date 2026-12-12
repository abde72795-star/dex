.class public final synthetic Lbut;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljut;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lbut;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 8

    iget-byte v0, p0, Lbut;->c:B

    const/4 v1, 0x0

    iget-object p0, p0, Lbut;->d:Ljut;

    packed-switch v0, :pswitch_data_b8

    invoke-virtual {p0, v1}, Ljut;->o(Z)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_e
    iget-object v0, p0, Ljut;->f:Lavt;

    if-eqz v0, :cond_2c

    sget-object v2, Ltvt;->a:Ljava/util/HashSet;

    iget-object v2, p0, Ljut;->a:Landroid/app/Activity;

    iget-object v3, v0, Lavt;->a:Lq67;

    iget-object v0, v0, Lavt;->b:Ljava/util/Map;

    invoke-virtual {p0}, Ljut;->l()Lif3;

    move-result-object p0

    if-eqz p0, :cond_28

    invoke-interface {p0}, Lif3;->isIncognito()Z

    move-result p0

    const/4 v4, 0x1

    if-ne p0, v4, :cond_28

    goto :goto_29

    :cond_28
    move v4, v1

    :goto_29
    invoke-static {v2, v3, v0, v1, v4}, Ltvt;->a(Landroid/app/Activity;Lq67;Ljava/util/Map;IZ)Z

    :cond_2c
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_2f
    iget-object v0, p0, Ljut;->d:Lsst;

    iget-boolean v2, v0, Lsst;->f:Z

    xor-int/lit8 v3, v2, 0x1

    if-ne v3, v2, :cond_38

    goto :goto_3d

    :cond_38
    iput-boolean v3, v0, Lsst;->f:Z

    invoke-virtual {v0}, Lsst;->f()V

    :goto_3d
    iget-object v0, p0, Ljut;->c:Levt;

    new-instance v2, Lwtt;

    invoke-direct {v2, v1}, Lwtt;-><init>(B)V

    iput-object p0, v2, Lwtt;->d:Ljut;

    iget-object p0, v0, Levt;->k:Ljava/lang/Object;

    if-nez p0, :cond_4f

    const/4 p0, 0x0

    invoke-virtual {v2, p0}, Lwtt;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_76

    :cond_4f
    iget v1, v0, Levt;->j:I

    iget-object v4, v0, Levt;->a:Lkgi;

    new-instance v5, Ljava/lang/StringBuilder;

    const-string/jumbo v6, "window.__rmVideo ? window.__rmVideo.setPlaying("

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v3, ") : \'\'"

    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v3

    new-instance v5, Lout;

    const/4 v6, 0x2

    invoke-direct {v5, v6}, Lout;-><init>(B)V

    iput v1, v5, Lout;->d:I

    iput-object v0, v5, Lout;->e:Levt;

    iput-object v2, v5, Lout;->f:Ljava/lang/Object;

    invoke-interface {v4, p0, v3, v5}, Lkgi;->k(Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    :goto_76
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_79
    invoke-virtual {p0}, Ljut;->l()Lif3;

    move-result-object v0

    if-eqz v0, :cond_b0

    sget-object v1, Ljut;->x:Ljava/util/LinkedHashMap;

    invoke-interface {v0}, Lif3;->getId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v1}, Ljava/util/AbstractMap;->size()I

    move-result v2

    const/16 v3, 0x10

    if-lt v2, v3, :cond_a1

    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    check-cast v2, Ljava/lang/Iterable;

    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->first(Ljava/lang/Iterable;)Ljava/lang/Object;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a1
    invoke-interface {v0}, Lif3;->getId()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0}, Lif3;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v2, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b0
    iget-object p0, p0, Ljut;->d:Lsst;

    invoke-virtual {p0}, Lsst;->b()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :pswitch_data_b8
    .packed-switch 0x0
        :pswitch_79
        :pswitch_2f
        :pswitch_e
    .end packed-switch
.end method
