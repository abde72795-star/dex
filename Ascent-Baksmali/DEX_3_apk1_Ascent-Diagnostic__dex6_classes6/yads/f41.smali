.class public final Lyads/f41;
.super Lta7;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/ArrayList;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/f41;->a:Ljava/util/List;

    iput-object p2, p0, Lyads/f41;->b:Ljava/util/ArrayList;

    return-void
.end method

.method public static a(Lyads/ke1;Lyads/ke1;)Z
    .registers 6

    if-eqz p0, :cond_3c

    if-nez p1, :cond_5

    goto :goto_3c

    :cond_5
    iget-object v0, p0, Lyads/ke1;->b:Lyads/w52;

    invoke-static {v0}, Lyads/qq5;->a(Lyads/w52;)Lyads/x52;

    move-result-object v0

    const/4 v1, 0x1

    if-eqz v0, :cond_10

    iput-boolean v1, v0, Lyads/x52;->k:Z

    :cond_10
    iget-object v0, p1, Lyads/ke1;->b:Lyads/w52;

    invoke-static {v0}, Lyads/qq5;->a(Lyads/w52;)Lyads/x52;

    move-result-object v0

    if-eqz v0, :cond_1a

    iput-boolean v1, v0, Lyads/x52;->k:Z

    :cond_1a
    iget-object v0, p0, Lyads/ke1;->a:Lyads/jv0;

    iget-object v1, p1, Lyads/ke1;->a:Lyads/jv0;

    iget-object v2, p0, Lyads/ke1;->b:Lyads/w52;

    iget-object v3, p1, Lyads/ke1;->b:Lyads/w52;

    invoke-virtual {v0, v1, v2, v3}, Lyads/jv0;->a(Lyads/jv0;Lyads/w52;Lyads/w52;)Z

    move-result v0

    iget-object p0, p0, Lyads/ke1;->b:Lyads/w52;

    invoke-static {p0}, Lyads/qq5;->a(Lyads/w52;)Lyads/x52;

    move-result-object p0

    const/4 v1, 0x0

    if-eqz p0, :cond_31

    iput-boolean v1, p0, Lyads/x52;->k:Z

    :cond_31
    iget-object p0, p1, Lyads/ke1;->b:Lyads/w52;

    invoke-static {p0}, Lyads/qq5;->a(Lyads/w52;)Lyads/x52;

    move-result-object p0

    if-eqz p0, :cond_3b

    iput-boolean v1, p0, Lyads/x52;->k:Z

    :cond_3b
    return v0

    :cond_3c
    :goto_3c
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method


# virtual methods
.method public final areContentsTheSame(II)Z
    .registers 4

    iget-object v0, p0, Lyads/f41;->a:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/ke1;

    iget-object p0, p0, Lyads/f41;->b:Ljava/util/ArrayList;

    invoke-static {p0, p2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/ke1;

    invoke-static {p1, p0}, Lyads/f41;->a(Lyads/ke1;Lyads/ke1;)Z

    move-result p0

    return p0
.end method

.method public final areItemsTheSame(II)Z
    .registers 5

    iget-object v0, p0, Lyads/f41;->a:Ljava/util/List;

    invoke-static {v0, p1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lyads/ke1;

    iget-object p0, p0, Lyads/f41;->b:Ljava/util/ArrayList;

    invoke-static {p0, p2}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/ke1;

    const/4 p2, 0x0

    if-eqz p1, :cond_2a

    iget-object v0, p1, Lyads/ke1;->a:Lyads/jv0;

    if-eqz v0, :cond_2a

    invoke-virtual {v0}, Lyads/jv0;->a()Lyads/p21;

    move-result-object v0

    invoke-interface {v0}, Lyads/p21;->o()Lyads/s52;

    move-result-object v0

    if-eqz v0, :cond_2a

    iget-object v1, p1, Lyads/ke1;->b:Lyads/w52;

    invoke-virtual {v0, v1}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto :goto_2b

    :cond_2a
    move-object v0, p2

    :goto_2b
    if-eqz p0, :cond_43

    iget-object v1, p0, Lyads/ke1;->a:Lyads/jv0;

    if-eqz v1, :cond_43

    invoke-virtual {v1}, Lyads/jv0;->a()Lyads/p21;

    move-result-object v1

    invoke-interface {v1}, Lyads/p21;->o()Lyads/s52;

    move-result-object v1

    if-eqz v1, :cond_43

    iget-object p2, p0, Lyads/ke1;->b:Lyads/w52;

    invoke-virtual {v1, p2}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ljava/lang/String;

    :cond_43
    if-nez v0, :cond_4d

    if-eqz p2, :cond_48

    goto :goto_4d

    :cond_48
    invoke-static {p1, p0}, Lyads/f41;->a(Lyads/ke1;Lyads/ke1;)Z

    move-result p0

    return p0

    :cond_4d
    :goto_4d
    invoke-static {v0, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final getNewListSize()I
    .registers 1

    iget-object p0, p0, Lyads/f41;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result p0

    return p0
.end method

.method public final getOldListSize()I
    .registers 1

    iget-object p0, p0, Lyads/f41;->a:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    return p0
.end method
