.class public final Lyads/bk3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/eg3;

.field public final b:Lyads/wu5;

.field public final c:Ljava/util/List;


# direct methods
.method public constructor <init>(Lyads/eg3;Lyads/wu5;Ljava/util/List;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/bk3;->a:Lyads/eg3;

    iput-object p2, p0, Lyads/bk3;->b:Lyads/wu5;

    iput-object p3, p0, Lyads/bk3;->c:Ljava/util/List;

    return-void
.end method

.method public static a(Lyads/bk3;Lyads/wu5;Ljava/util/List;I)Lyads/bk3;
    .registers 6

    iget-object v0, p0, Lyads/bk3;->a:Lyads/eg3;

    and-int/lit8 v1, p3, 0x2

    if-eqz v1, :cond_8

    iget-object p1, p0, Lyads/bk3;->b:Lyads/wu5;

    :cond_8
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_e

    iget-object p2, p0, Lyads/bk3;->c:Ljava/util/List;

    :cond_e
    new-instance p0, Lyads/bk3;

    invoke-direct {p0, v0, p1, p2}, Lyads/bk3;-><init>(Lyads/eg3;Lyads/wu5;Ljava/util/List;)V

    return-object p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lyads/bk3;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lyads/bk3;

    iget-object v1, p0, Lyads/bk3;->a:Lyads/eg3;

    iget-object v3, p1, Lyads/bk3;->a:Lyads/eg3;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lyads/bk3;->b:Lyads/wu5;

    iget-object v3, p1, Lyads/bk3;->b:Lyads/wu5;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object p0, p0, Lyads/bk3;->c:Ljava/util/List;

    iget-object p1, p1, Lyads/bk3;->c:Ljava/util/List;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2d

    return v2

    :cond_2d
    return v0
.end method

.method public final hashCode()I
    .registers 4

    iget-object v0, p0, Lyads/bk3;->a:Lyads/eg3;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    move v0, v1

    goto :goto_b

    :cond_7
    invoke-virtual {v0}, Lyads/eg3;->hashCode()I

    move-result v0

    :goto_b
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lyads/bk3;->b:Lyads/wu5;

    if-nez v2, :cond_13

    move v2, v1

    goto :goto_17

    :cond_13
    invoke-virtual {v2}, Lyads/wu5;->hashCode()I

    move-result v2

    :goto_17
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lyads/bk3;->c:Ljava/util/List;

    if-nez p0, :cond_1f

    goto :goto_23

    :cond_1f
    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_23
    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lyads/bk3;->a:Lyads/eg3;

    iget-object v1, p0, Lyads/bk3;->b:Lyads/wu5;

    iget-object p0, p0, Lyads/bk3;->c:Ljava/util/List;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "MediaValue(media="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", video="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", imageValues="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-static {v2, p0, v0}, Lu3a;->m(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
