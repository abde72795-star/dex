.class public final Lyads/q04;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/oy3;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lyads/oy3;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/q04;->a:Ljava/util/ArrayList;

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/oy3;

    iput-object p1, p0, Lyads/q04;->b:Lyads/oy3;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lyads/q04;->b:Lyads/oy3;

    if-eqz p0, :cond_9

    invoke-interface {p0}, Lyads/oy3;->a()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method

.method public final a(Lyads/kz3;)Lyads/ha0;
    .registers 3

    iget-object p0, p0, Lyads/q04;->b:Lyads/oy3;

    if-eqz p0, :cond_9

    invoke-interface {p0, p1}, Lyads/oy3;->a(Lyads/kz3;)Lyads/ha0;

    move-result-object p0

    return-object p0

    :cond_9
    new-instance p0, Lyads/fa0;

    new-instance p1, Ljava/lang/IllegalStateException;

    const-string v0, "No native ad available for binding"

    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    const/4 v0, 0x0

    invoke-direct {p0, v0, p1}, Lyads/fa0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object p0
.end method

.method public final a(Lyads/kz3;Lyads/c20;)V
    .registers 3

    iget-object p0, p0, Lyads/q04;->b:Lyads/oy3;

    if-eqz p0, :cond_7

    invoke-interface {p0, p1, p2}, Lyads/oy3;->a(Lyads/kz3;Lyads/c20;)V

    :cond_7
    return-void
.end method

.method public final a(Lyads/mb0;)V
    .registers 2

    iget-object p0, p0, Lyads/q04;->b:Lyads/oy3;

    if-eqz p0, :cond_7

    invoke-interface {p0, p1}, Lyads/oy3;->a(Lyads/mb0;)V

    :cond_7
    return-void
.end method

.method public final b()Lyads/va0;
    .registers 1

    iget-object p0, p0, Lyads/q04;->b:Lyads/oy3;

    if-eqz p0, :cond_9

    invoke-interface {p0}, Lyads/oy3;->b()Lyads/va0;

    move-result-object p0

    return-object p0

    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method

.method public final d()Lyads/uy3;
    .registers 1

    iget-object p0, p0, Lyads/q04;->b:Lyads/oy3;

    if-eqz p0, :cond_9

    invoke-interface {p0}, Lyads/oy3;->d()Lyads/uy3;

    move-result-object p0

    return-object p0

    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method

.method public final destroy()V
    .registers 4

    iget-object p0, p0, Lyads/q04;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v0, :cond_15

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lyads/oy3;

    invoke-interface {v2}, Lyads/oy3;->destroy()V

    goto :goto_7

    :cond_15
    return-void
.end method

.method public final e()Lyads/q14;
    .registers 2

    iget-object p0, p0, Lyads/q04;->b:Lyads/oy3;

    if-eqz p0, :cond_c

    invoke-interface {p0}, Lyads/oy3;->e()Lyads/q14;

    move-result-object p0

    if-nez p0, :cond_b

    goto :goto_c

    :cond_b
    return-object p0

    :cond_c
    :goto_c
    new-instance p0, Lyads/q14;

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, Lyads/q14;-><init>(Lyads/b34;Lyads/j44;)V

    return-object p0
.end method

.method public final f()V
    .registers 4

    iget-object p0, p0, Lyads/q04;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v0

    const/4 v1, 0x0

    :goto_7
    if-ge v1, v0, :cond_15

    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v1, 0x1

    check-cast v2, Lyads/oy3;

    invoke-interface {v2}, Lyads/oy3;->f()V

    goto :goto_7

    :cond_15
    return-void
.end method

.method public final g()Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lyads/q04;->b:Lyads/oy3;

    if-eqz p0, :cond_9

    invoke-interface {p0}, Lyads/oy3;->g()Ljava/util/List;

    move-result-object p0

    return-object p0

    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method

.method public final getAdAssets()Lyads/kb0;
    .registers 19

    move-object/from16 v0, p0

    iget-object v0, v0, Lyads/q04;->b:Lyads/oy3;

    if-eqz v0, :cond_b

    invoke-interface {v0}, Lyads/oy3;->getAdAssets()Lyads/kb0;

    move-result-object v0

    return-object v0

    :cond_b
    new-instance v1, Lyads/kb0;

    const/16 v17, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v11, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v1 .. v17}, Lyads/kb0;-><init>(Lyads/ub0;Lyads/nb0;Lyads/nb0;Lyads/nb0;Lyads/zb0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lyads/wb0;Z)V

    return-object v1
.end method

.method public final getAdType()Lyads/ss4;
    .registers 1

    iget-object p0, p0, Lyads/q04;->b:Lyads/oy3;

    if-eqz p0, :cond_c

    invoke-interface {p0}, Lyads/oy3;->getAdType()Lyads/ss4;

    move-result-object p0

    if-nez p0, :cond_b

    goto :goto_c

    :cond_b
    return-object p0

    :cond_c
    :goto_c
    sget-object p0, Lyads/ss4;->e:Lyads/ss4;

    return-object p0
.end method

.method public final getInfo()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lyads/q04;->b:Lyads/oy3;

    if-eqz p0, :cond_9

    invoke-interface {p0}, Lyads/oy3;->getInfo()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_9
    const/4 p0, 0x0

    return-object p0
.end method

.method public final loadImages()V
    .registers 1

    iget-object p0, p0, Lyads/q04;->b:Lyads/oy3;

    if-eqz p0, :cond_7

    invoke-interface {p0}, Lyads/oy3;->loadImages()V

    :cond_7
    return-void
.end method
