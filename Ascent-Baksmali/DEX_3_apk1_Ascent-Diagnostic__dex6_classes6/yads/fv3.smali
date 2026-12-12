.class public final Lyads/fv3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/u52;


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Lyads/nb3;

.field public final c:Lyads/sb4;

.field public d:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Lyads/nb3;Lyads/sb4;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/fv3;->a:Ljava/util/ArrayList;

    iput-object p2, p0, Lyads/fv3;->b:Lyads/nb3;

    iput-object p3, p0, Lyads/fv3;->c:Lyads/sb4;

    return-void
.end method

.method public static final a(Lkotlin/jvm/functions/Function1;Lyads/fv3;Lyads/w52;Ljava/lang/Object;)Lkotlin/Unit;
    .registers 4

    invoke-virtual {p1, p2}, Lyads/fv3;->a(Lyads/w52;)Ljava/util/List;

    move-result-object p1

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method


# virtual methods
.method public final a(Lyads/w52;)Ljava/util/List;
    .registers 7

    :try_start_0
    iget-object v0, p0, Lyads/fv3;->a:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_10
    if-ge v3, v2, :cond_24

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v3, v3, 0x1

    check-cast v4, Lyads/s52;

    invoke-virtual {v4, p1}, Lyads/s52;->a(Lyads/w52;)Ljava/lang/Object;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :catch_22
    move-exception p1

    goto :goto_36

    :cond_24
    iget-object p1, p0, Lyads/fv3;->b:Lyads/nb3;

    invoke-interface {p1, v1}, Lyads/nb3;->a(Ljava/util/List;)Z

    move-result p1

    if-eqz p1, :cond_2f

    iput-object v1, p0, Lyads/fv3;->d:Ljava/util/ArrayList;

    return-object v1

    :cond_2f
    const-string p1, "colors"

    invoke-static {v1, p1}, Lyads/ub4;->a(Ljava/lang/Object;Ljava/lang/String;)Lyads/tb4;

    move-result-object p1

    throw p1
    :try_end_36
    .catch Lyads/tb4; {:try_start_0 .. :try_end_36} :catch_22

    :goto_36
    iget-object v0, p0, Lyads/fv3;->c:Lyads/sb4;

    invoke-interface {v0, p1}, Lyads/sb4;->b(Ljava/lang/Exception;)V

    iget-object p0, p0, Lyads/fv3;->d:Ljava/util/ArrayList;

    if-eqz p0, :cond_40

    return-object p0

    :cond_40
    throw p1
.end method

.method public final a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;
    .registers 7

    new-instance v0, Ljov;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p2, v0, Ljov;->c:Lkotlin/jvm/functions/Function1;

    iput-object p0, v0, Ljov;->d:Lyads/fv3;

    iput-object p1, v0, Ljov;->e:Lyads/w52;

    iget-object p2, p0, Lyads/fv3;->a:Ljava/util/ArrayList;

    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    move-result p2

    const/4 v1, 0x1

    if-ne p2, v1, :cond_21

    iget-object p0, p0, Lyads/fv3;->a:Ljava/util/ArrayList;

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->first(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/s52;

    invoke-virtual {p0, p1, v0}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object p0

    return-object p0

    :cond_21
    new-instance p2, Lyads/l70;

    invoke-direct {p2}, Lyads/l70;-><init>()V

    iget-object p0, p0, Lyads/fv3;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    move-result v1

    const/4 v2, 0x0

    :goto_2d
    if-ge v2, v1, :cond_3f

    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v2, v2, 0x1

    check-cast v3, Lyads/s52;

    invoke-virtual {v3, p1, v0}, Lyads/s52;->a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;

    move-result-object v3

    invoke-virtual {p2, v3}, Lyads/l70;->a(Lyads/du0;)V

    goto :goto_2d

    :cond_3f
    return-object p2
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Lyads/fv3;

    if-eqz v0, :cond_12

    iget-object p0, p0, Lyads/fv3;->a:Ljava/util/ArrayList;

    check-cast p1, Lyads/fv3;

    iget-object p1, p1, Lyads/fv3;->a:Ljava/util/ArrayList;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_12
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Lyads/fv3;->a:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x10

    return p0
.end method
