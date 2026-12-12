.class public final Lio/appmetrica/analytics/impl/H3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lio/appmetrica/analytics/impl/d8;


# instance fields
.field public final a:Lio/appmetrica/analytics/impl/G3;

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lio/appmetrica/analytics/impl/G3;Ljava/util/List;)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/G3;",
            "Ljava/util/List<",
            "Lio/appmetrica/analytics/impl/G3;",
            ">;)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lio/appmetrica/analytics/impl/H3;->a:Lio/appmetrica/analytics/impl/G3;

    iput-object p2, p0, Lio/appmetrica/analytics/impl/H3;->b:Ljava/util/List;

    return-void
.end method

.method public static a(Lio/appmetrica/analytics/impl/H3;Lio/appmetrica/analytics/impl/G3;Ljava/util/List;ILjava/lang/Object;)Lio/appmetrica/analytics/impl/H3;
    .registers 5

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_6

    iget-object p1, p0, Lio/appmetrica/analytics/impl/H3;->a:Lio/appmetrica/analytics/impl/G3;

    :cond_6
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_c

    iget-object p2, p0, Lio/appmetrica/analytics/impl/H3;->b:Ljava/util/List;

    :cond_c
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p0, Lio/appmetrica/analytics/impl/H3;

    invoke-direct {p0, p1, p2}, Lio/appmetrica/analytics/impl/H3;-><init>(Lio/appmetrica/analytics/impl/G3;Ljava/util/List;)V

    return-object p0
.end method


# virtual methods
.method public final a(Lio/appmetrica/analytics/impl/G3;Ljava/util/List;)Lio/appmetrica/analytics/impl/H3;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/appmetrica/analytics/impl/G3;",
            "Ljava/util/List<",
            "Lio/appmetrica/analytics/impl/G3;",
            ">;)",
            "Lio/appmetrica/analytics/impl/H3;"
        }
    .end annotation

    new-instance p0, Lio/appmetrica/analytics/impl/H3;

    invoke-direct {p0, p1, p2}, Lio/appmetrica/analytics/impl/H3;-><init>(Lio/appmetrica/analytics/impl/G3;Ljava/util/List;)V

    return-object p0
.end method

.method public final a()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/appmetrica/analytics/impl/G3;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/H3;->b:Ljava/util/List;

    return-object p0
.end method

.method public final b()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/H3;->a:Lio/appmetrica/analytics/impl/G3;

    return-object p0
.end method

.method public final c()Lio/appmetrica/analytics/impl/G3;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/H3;->a:Lio/appmetrica/analytics/impl/G3;

    return-object p0
.end method

.method public final d()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lio/appmetrica/analytics/impl/G3;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lio/appmetrica/analytics/impl/H3;->b:Ljava/util/List;

    return-object p0
.end method

.method public final e()Lio/appmetrica/analytics/impl/G3;
    .registers 1

    iget-object p0, p0, Lio/appmetrica/analytics/impl/H3;->a:Lio/appmetrica/analytics/impl/G3;

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lio/appmetrica/analytics/impl/H3;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lio/appmetrica/analytics/impl/H3;

    iget-object v1, p0, Lio/appmetrica/analytics/impl/H3;->a:Lio/appmetrica/analytics/impl/G3;

    iget-object v3, p1, Lio/appmetrica/analytics/impl/H3;->a:Lio/appmetrica/analytics/impl/G3;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object p0, p0, Lio/appmetrica/analytics/impl/H3;->b:Ljava/util/List;

    iget-object p1, p1, Lio/appmetrica/analytics/impl/H3;->b:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_22

    return v2

    :cond_22
    return v0
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Lio/appmetrica/analytics/impl/H3;->a:Lio/appmetrica/analytics/impl/G3;

    invoke-virtual {v0}, Lio/appmetrica/analytics/impl/G3;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lio/appmetrica/analytics/impl/H3;->b:Ljava/util/List;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "ClidsInfo(chosen="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lio/appmetrica/analytics/impl/H3;->a:Lio/appmetrica/analytics/impl/G3;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", candidates="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lio/appmetrica/analytics/impl/H3;->b:Ljava/util/List;

    const/16 v1, 0x29

    invoke-static {v0, p0, v1}, Lpxh;->w(Ljava/lang/StringBuilder;Ljava/util/List;C)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
