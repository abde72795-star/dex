.class public final Lyads/f62;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/jv1;

.field public final b:Lyads/nw0;


# direct methods
.method public constructor <init>(Lyads/jv1;Lyads/nw0;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/f62;->a:Lyads/jv1;

    iput-object p2, p0, Lyads/f62;->b:Lyads/nw0;

    return-void
.end method


# virtual methods
.method public final a(Lyads/jp1;Lyads/p21;Lyads/x52;Lyads/o12;)Lyads/d62;
    .registers 13

    new-instance v4, Lyads/ur5;

    iget-object v0, p3, Lyads/x52;->d:Lyads/sr5;

    invoke-direct {v4, v0}, Lyads/ur5;-><init>(Lyads/sr5;)V

    invoke-interface {p2}, Lyads/p21;->r()Ljava/util/List;

    move-result-object v0

    iget-object v1, p3, Lyads/x52;->e:Lyads/p22;

    iget-object v1, v1, Lyads/p22;->a:Lyads/m22;

    iget-object v1, v1, Lyads/m22;->b:Lyads/te2;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v1, Lyads/ve2;

    if-eqz v0, :cond_33

    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_1f

    goto :goto_33

    :cond_1f
    invoke-static {v0}, Lyads/se2;->a(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v0

    new-instance v2, Lyads/sc3;

    invoke-direct {v2, v0}, Lyads/sc3;-><init>(Ljava/util/ArrayList;)V

    new-instance v0, Lyads/ve2;

    new-instance v3, Lyads/ue2;

    invoke-direct {v3, v2, v1}, Lyads/ue2;-><init>(Lyads/sc3;Lyads/ve2;)V

    invoke-direct {v0, v3}, Lyads/ve2;-><init>(Lyads/te2;)V

    move-object v1, v0

    :cond_33
    :goto_33
    new-instance v0, Lyads/m22;

    iget-object v2, p3, Lyads/x52;->e:Lyads/p22;

    iget-object v2, v2, Lyads/p22;->a:Lyads/m22;

    iget-object v2, v2, Lyads/m22;->c:Lyads/e62;

    invoke-direct {v0, v4, v1, v2}, Lyads/m22;-><init>(Lyads/sr5;Lyads/te2;Lyads/e62;)V

    new-instance v5, Lyads/p22;

    invoke-direct {v5, v0}, Lyads/p22;-><init>(Lyads/m22;)V

    new-instance v1, Lyads/x52;

    iget-object v0, p3, Lyads/x52;->b:Ljava/lang/String;

    iget-object p1, p1, Lyads/jp1;->c:Ljava/util/List;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->last(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    const-string v2, "/"

    invoke-static {v0, v2, p1}, Lu3a;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v3, p3, Lyads/x52;->c:Lyads/wv4;

    const/4 v7, 0x0

    move-object v6, p4

    invoke-direct/range {v1 .. v7}, Lyads/x52;-><init>(Ljava/lang/String;Lyads/wv4;Lyads/sr5;Lyads/p22;Lyads/o12;Ljava/lang/String;)V

    invoke-interface {p2}, Lyads/p21;->f()Ljava/util/List;

    move-result-object p1

    if-eqz p1, :cond_85

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_66
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_85

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lyads/fv1;

    :try_start_72
    invoke-static {p3, v1}, Lyads/lv1;->a(Lyads/fv1;Lyads/w52;)Lyads/nr5;

    move-result-object p3

    invoke-virtual {v4, p3}, Lyads/ur5;->a(Lyads/nr5;)V
    :try_end_79
    .catch Lyads/vr5; {:try_start_72 .. :try_end_79} :catch_7a

    goto :goto_66

    :catch_7a
    move-exception v0

    move-object p3, v0

    iget-object p4, v6, Lyads/o12;->b:Ljava/util/ArrayList;

    invoke-virtual {p4, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v6}, Lyads/o12;->a()V

    goto :goto_66

    :cond_85
    invoke-interface {p2}, Lyads/p21;->p()Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1, v1, v6}, Lyads/f62;->a(Ljava/util/List;Lyads/x52;Lyads/o12;)Lyads/jm5;

    move-result-object p0

    new-instance p1, Lyads/d62;

    invoke-direct {p1, v1, p0}, Lyads/d62;-><init>(Lyads/x52;Lyads/jm5;)V

    return-object p1
.end method

.method public final a(Ljava/util/List;Lyads/x52;Lyads/o12;)Lyads/jm5;
    .registers 5

    if-eqz p1, :cond_14

    invoke-interface {p1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_14

    :cond_9
    new-instance v0, Lyads/jm5;

    iget-object p0, p0, Lyads/f62;->b:Lyads/nw0;

    invoke-direct {v0, p2, p3, p0}, Lyads/jm5;-><init>(Lyads/x52;Lyads/o12;Lyads/nw0;)V

    invoke-virtual {v0, p1}, Lyads/jm5;->a(Ljava/util/List;)V

    return-object v0

    :cond_14
    :goto_14
    const/4 p0, 0x0

    return-object p0
.end method
