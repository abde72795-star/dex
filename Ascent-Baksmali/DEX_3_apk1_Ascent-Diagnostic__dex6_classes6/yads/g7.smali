.class public final Lyads/g7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/se1;


# instance fields
.field public final a:Lyads/e7;


# direct methods
.method public constructor <init>(Lyads/e7;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/g7;->a:Lyads/e7;

    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)Z
    .registers 9

    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object p1

    const-string v0, "showNextAd"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_92

    iget-object p0, p0, Lyads/g7;->a:Lyads/e7;

    iget p1, p0, Lyads/e7;->m:I

    const/4 v0, 0x1

    sub-int/2addr p1, v0

    iget-object v1, p0, Lyads/e7;->d:Lyads/a7;

    iget v1, v1, Lyads/a7;->c:I

    if-ne p1, v1, :cond_23

    iget-boolean v1, p0, Lyads/e7;->n:Z

    if-nez v1, :cond_23

    iput-boolean v0, p0, Lyads/e7;->n:Z

    iget-object v1, p0, Lyads/e7;->b:Lyads/g3;

    invoke-interface {v1}, Lyads/g3;->b()V

    :cond_23
    iget v1, p0, Lyads/e7;->m:I

    iget-object v2, p0, Lyads/e7;->j:Ljava/util/ArrayList;

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    if-ge v1, v2, :cond_91

    iget-object v1, p0, Lyads/e7;->j:Ljava/util/ArrayList;

    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/h93;

    if-eqz v1, :cond_3a

    invoke-virtual {v1}, Lyads/h93;->b()V

    :cond_3a
    iget-object v1, p0, Lyads/e7;->k:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/h7;

    if-eqz v1, :cond_4b

    iget-object v1, v1, Lyads/h7;->b:Lyads/i7;

    if-eqz v1, :cond_4b

    iget-object v1, v1, Lyads/i7;->a:Lyads/y65;

    goto :goto_4c

    :cond_4b
    const/4 v1, 0x0

    :goto_4c
    sget-object v2, Lyads/y65;->d:Lyads/y65;

    if-ne v1, v2, :cond_8e

    iget-object v1, p0, Lyads/e7;->j:Ljava/util/ArrayList;

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v1

    sub-int/2addr v1, v0

    iput v1, p0, Lyads/e7;->m:I

    iget-object v2, p0, Lyads/e7;->k:Ljava/util/List;

    invoke-interface {v2, p1, v1}, Ljava/util/List;->subList(II)Ljava/util/List;

    move-result-object p1

    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    const-wide/16 v1, 0x0

    move-wide v3, v1

    :goto_66
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_76

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lyads/h7;

    iget-wide v5, v5, Lyads/h7;->a:J

    add-long/2addr v3, v5

    goto :goto_66

    :cond_76
    iget-object p1, p0, Lyads/e7;->g:Lyads/jk4;

    iget-wide v5, p1, Lyads/jk4;->a:J

    add-long/2addr v5, v3

    iput-wide v5, p1, Lyads/jk4;->a:J

    iget-object p1, p0, Lyads/e7;->h:Lyads/c40;

    iget-wide v3, p1, Lyads/c40;->a:J

    iget-wide v5, p1, Lyads/c40;->b:J

    add-long/2addr v3, v5

    iput-wide v3, p1, Lyads/c40;->a:J

    iput-wide v1, p1, Lyads/c40;->b:J

    iget p1, p0, Lyads/e7;->m:I

    invoke-virtual {p0, p1}, Lyads/e7;->a(I)V

    goto :goto_91

    :cond_8e
    invoke-virtual {p0}, Lyads/e7;->b()V

    :cond_91
    :goto_91
    return v0

    :cond_92
    const/4 p0, 0x0

    return p0
.end method
