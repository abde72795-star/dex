.class public final Lwzc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmmu;


# instance fields
.field public final a:Lkmu;

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lkmu;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwzc;->a:Lkmu;

    sget-object p1, Lmv4;->a:Lct4;

    new-instance p1, Lct4;

    const/4 v0, 0x0

    const/high16 v1, 0x42c80000    # 100.0f

    invoke-direct {p1, v0, v1}, Lct4;-><init>(FF)V

    new-instance v0, Lct4;

    const/high16 v1, -0x3d000000    # -128.0f

    const/high16 v2, 0x43000000    # 128.0f

    invoke-direct {v0, v1, v2}, Lct4;-><init>(FF)V

    new-instance v3, Lct4;

    invoke-direct {v3, v1, v2}, Lct4;-><init>(FF)V

    filled-new-array {p1, v0, v3}, [Lct4;

    move-result-object p1

    new-instance v0, Lkotlin/jvm/internal/SpreadBuilder;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lkotlin/jvm/internal/SpreadBuilder;-><init>(I)V

    invoke-virtual {v0, p1}, Lkotlin/jvm/internal/SpreadBuilder;->addSpread(Ljava/lang/Object;)V

    sget-object p1, Lmv4;->a:Lct4;

    invoke-virtual {v0, p1}, Lkotlin/jvm/internal/SpreadBuilder;->add(Ljava/lang/Object;)V

    invoke-virtual {v0}, Lkotlin/jvm/internal/SpreadBuilder;->size()I

    move-result p1

    new-array p1, p1, [Lct4;

    invoke-virtual {v0, p1}, Lkotlin/jvm/internal/SpreadBuilder;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lwzc;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public final c()Lkmu;
    .registers 1

    const/4 p0, 0x0

    throw p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Lwzc;

    if-eqz v0, :cond_12

    check-cast p1, Lwzc;

    iget-object p1, p1, Lwzc;->a:Lkmu;

    iget-object p0, p0, Lwzc;->a:Lkmu;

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

    iget-object p0, p0, Lwzc;->a:Lkmu;

    invoke-virtual {p0}, Lkmu;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "LABColorSpace("

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lwzc;->a:Lkmu;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 p0, 0x29

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
