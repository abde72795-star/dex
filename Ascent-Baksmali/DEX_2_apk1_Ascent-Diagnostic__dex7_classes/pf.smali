.class public abstract Lpf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/util/LinkedHashMap;

.field public b:Ljava/util/LinkedHashMap;

.field public c:Ljava/util/LinkedHashMap;

.field public d:Ljava/util/ArrayList;

.field public transient e:Ljava/util/LinkedHashMap;

.field public f:Ljava/util/LinkedHashMap;

.field public g:Landroid/os/Bundle;


# virtual methods
.method public final a(IILandroid/content/Intent;)Z
    .registers 7

    iget-object v0, p0, Lpf;->a:Ljava/util/LinkedHashMap;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_10

    const/4 p0, 0x0

    return p0

    :cond_10
    iget-object v0, p0, Lpf;->e:Ljava/util/LinkedHashMap;

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lmf;

    iget-object v1, p0, Lpf;->d:Ljava/util/ArrayList;

    if-eqz v0, :cond_1f

    iget-object v2, v0, Lmf;->a:Lbf;

    goto :goto_20

    :cond_1f
    const/4 v2, 0x0

    :goto_20
    if-eqz v2, :cond_37

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_37

    iget-object p0, v0, Lmf;->a:Lbf;

    iget-object v0, v0, Lmf;->b:Ldf;

    invoke-virtual {v0, p2, p3}, Ldf;->parseResult(ILandroid/content/Intent;)Ljava/lang/Object;

    move-result-object p2

    invoke-interface {p0, p2}, Lbf;->a(Ljava/lang/Object;)V

    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    goto :goto_46

    :cond_37
    iget-object v0, p0, Lpf;->f:Ljava/util/LinkedHashMap;

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object p0, p0, Lpf;->g:Landroid/os/Bundle;

    new-instance v0, Landroidx/activity/result/ActivityResult;

    invoke-direct {v0, p2, p3}, Landroidx/activity/result/ActivityResult;-><init>(ILandroid/content/Intent;)V

    invoke-virtual {p0, p1, v0}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    :goto_46
    const/4 p0, 0x1

    return p0
.end method

.method public abstract b(ILdf;Ljava/lang/Object;)V
.end method

.method public final c(Ljava/lang/String;Ldf;Lbf;)Lof;
    .registers 7

    iget-object v0, p0, Lpf;->g:Landroid/os/Bundle;

    invoke-virtual {p0, p1}, Lpf;->e(Ljava/lang/String;)V

    iget-object v1, p0, Lpf;->e:Ljava/util/LinkedHashMap;

    new-instance v2, Lmf;

    invoke-direct {v2, p2, p3}, Lmf;-><init>(Ldf;Lbf;)V

    invoke-interface {v1, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, Lpf;->f:Ljava/util/LinkedHashMap;

    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_21

    invoke-virtual {v1, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v1, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p3, v2}, Lbf;->a(Ljava/lang/Object;)V

    :cond_21
    const-class v1, Landroidx/activity/result/ActivityResult;

    invoke-static {v0, p1, v1}, Lvi3;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroidx/activity/result/ActivityResult;

    if-eqz v1, :cond_39

    invoke-virtual {v0, p1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    iget v0, v1, Landroidx/activity/result/ActivityResult;->c:I

    iget-object v1, v1, Landroidx/activity/result/ActivityResult;->d:Landroid/content/Intent;

    invoke-virtual {p2, v0, v1}, Ldf;->parseResult(ILandroid/content/Intent;)Ljava/lang/Object;

    move-result-object v0

    invoke-interface {p3, v0}, Lbf;->a(Ljava/lang/Object;)V

    :cond_39
    new-instance p3, Lof;

    const/4 v0, 0x1

    invoke-direct {p3, v0}, Lof;-><init>(B)V

    iput-object p0, p3, Lof;->b:Lpf;

    iput-object p1, p3, Lof;->c:Ljava/lang/String;

    iput-object p2, p3, Lof;->d:Ldf;

    return-object p3
.end method

.method public final d(Ljava/lang/String;Lwsd;Ldf;Lbf;)Lof;
    .registers 9

    iget-object v0, p0, Lpf;->c:Ljava/util/LinkedHashMap;

    invoke-interface {p2}, Lwsd;->getLifecycle()Lcsd;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Latd;

    iget-object v2, v2, Latd;->h:Lasd;

    sget-object v3, Lasd;->f:Lasd;

    invoke-virtual {v2, v3}, Lasd;->a(Lasd;)Z

    move-result v2

    if-nez v2, :cond_53

    invoke-virtual {p0, p1}, Lpf;->e(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lnf;

    if-nez p2, :cond_2c

    new-instance p2, Lnf;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object v1, p2, Lnf;->a:Lcsd;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p2, Lnf;->b:Ljava/util/ArrayList;

    :cond_2c
    new-instance v1, Lkf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lkf;->c:Lpf;

    iput-object p1, v1, Lkf;->d:Ljava/lang/String;

    iput-object p4, v1, Lkf;->e:Lbf;

    iput-object p3, v1, Lkf;->f:Ldf;

    iget-object p4, p2, Lnf;->a:Lcsd;

    invoke-virtual {p4, v1}, Lcsd;->a(Lvsd;)V

    iget-object p4, p2, Lnf;->b:Ljava/util/ArrayList;

    invoke-virtual {p4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance p2, Lof;

    const/4 p4, 0x0

    invoke-direct {p2, p4}, Lof;-><init>(B)V

    iput-object p0, p2, Lof;->b:Lpf;

    iput-object p1, p2, Lof;->c:Ljava/lang/String;

    iput-object p3, p2, Lof;->d:Ldf;

    return-object p2

    :cond_53
    check-cast v1, Latd;

    iget-object p0, v1, Latd;->h:Lasd;

    const-string p1, " is attempting to register while current state is "

    const-string p3, ". LifecycleOwners must call register before they are STARTED."

    const-string p4, "LifecycleOwner "

    invoke-static {p2, p1, p0, p3, p4}, Lvtc;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final e(Ljava/lang/String;)V
    .registers 6

    iget-object v0, p0, Lpf;->a:Ljava/util/LinkedHashMap;

    iget-object p0, p0, Lpf;->b:Ljava/util/LinkedHashMap;

    invoke-virtual {p0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/Integer;

    if-eqz v1, :cond_d

    return-void

    :cond_d
    new-instance v1, Llf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v1}, Lkotlin/sequences/SequencesKt;->generateSequence(Lkotlin/jvm/functions/Function0;)Lkotlin/sequences/Sequence;

    move-result-object v1

    invoke-interface {v1}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1a
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_47

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Number;

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-interface {v0, v3}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1a

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    invoke-interface {v0, v2, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {p0, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_47
    const-string p0, "Sequence contains no element matching the predicate."

    invoke-static {p0}, Lguv;->D(Ljava/lang/String;)V

    return-void
.end method

.method public final f(Ljava/lang/String;)V
    .registers 9

    iget-object v0, p0, Lpf;->c:Ljava/util/LinkedHashMap;

    iget-object v1, p0, Lpf;->g:Landroid/os/Bundle;

    iget-object v2, p0, Lpf;->f:Ljava/util/LinkedHashMap;

    iget-object v3, p0, Lpf;->d:Ljava/util/ArrayList;

    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_1d

    iget-object v3, p0, Lpf;->b:Ljava/util/LinkedHashMap;

    invoke-interface {v3, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;

    if-eqz v3, :cond_1d

    iget-object v4, p0, Lpf;->a:Ljava/util/LinkedHashMap;

    invoke-interface {v4, v3}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1d
    iget-object p0, p0, Lpf;->e:Ljava/util/LinkedHashMap;

    invoke-interface {p0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result p0

    const-string v3, ": "

    const-string v4, "Dropping pending result for request "

    const-string v5, "ActivityResultRegistry"

    if-eqz p0, :cond_4a

    invoke-virtual {v2, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v6, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v2, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_4a
    invoke-virtual {v1, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p0

    if-eqz p0, :cond_70

    const-class p0, Landroidx/activity/result/ActivityResult;

    invoke-static {v1, p1, p0}, Lvi3;->a(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroidx/activity/result/ActivityResult;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {v5, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    invoke-virtual {v1, p1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    :cond_70
    invoke-virtual {v0, p1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnf;

    if-eqz p0, :cond_96

    iget-object v1, p0, Lnf;->b:Ljava/util/ArrayList;

    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_90

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lqsd;

    iget-object v4, p0, Lnf;->a:Lcsd;

    invoke-virtual {v4, v3}, Lcsd;->b(Lvsd;)V

    goto :goto_7e

    :cond_90
    invoke-virtual {v1}, Ljava/util/ArrayList;->clear()V

    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_96
    return-void
.end method
