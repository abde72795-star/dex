.class public final Ltk8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Loa9;

.field public final b:Lzjo;

.field public final c:Ll14;

.field public final d:Lamm;

.field public final e:Lknt;

.field public final f:Z

.field public final g:Ljava/util/Map;


# direct methods
.method public synthetic constructor <init>(Loa9;Lzjo;Ll14;Lamm;Lknt;Ljava/util/LinkedHashMap;I)V
    .registers 10

    and-int/lit8 v0, p7, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    move-object p1, v1

    :cond_6
    and-int/lit8 v0, p7, 0x2

    if-eqz v0, :cond_b

    move-object p2, v1

    :cond_b
    and-int/lit8 v0, p7, 0x4

    if-eqz v0, :cond_10

    move-object p3, v1

    :cond_10
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_15

    move-object p4, v1

    :cond_15
    and-int/lit8 v0, p7, 0x10

    if-eqz v0, :cond_1a

    move-object p5, v1

    :cond_1a
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_20

    const/4 v0, 0x0

    goto :goto_21

    :cond_20
    const/4 v0, 0x1

    :goto_21
    and-int/lit8 p7, p7, 0x40

    if-eqz p7, :cond_29

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object p6

    :cond_29
    move-object p7, p6

    move p6, v0

    invoke-direct/range {p0 .. p7}, Ltk8;-><init>(Loa9;Lzjo;Ll14;Lamm;Lknt;ZLjava/util/Map;)V

    return-void
.end method

.method public constructor <init>(Loa9;Lzjo;Ll14;Lamm;Lknt;ZLjava/util/Map;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltk8;->a:Loa9;

    iput-object p2, p0, Ltk8;->b:Lzjo;

    iput-object p3, p0, Ltk8;->c:Ll14;

    iput-object p4, p0, Ltk8;->d:Lamm;

    iput-object p5, p0, Ltk8;->e:Lknt;

    iput-boolean p6, p0, Ltk8;->f:Z

    iput-object p7, p0, Ltk8;->g:Ljava/util/Map;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Ltk8;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Ltk8;

    iget-object v1, p1, Ltk8;->a:Loa9;

    iget-object v3, p0, Ltk8;->a:Loa9;

    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4f

    iget-object v1, p0, Ltk8;->b:Lzjo;

    iget-object v3, p1, Ltk8;->b:Lzjo;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4f

    iget-object v1, p0, Ltk8;->c:Ll14;

    iget-object v3, p1, Ltk8;->c:Ll14;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4f

    iget-object v1, p0, Ltk8;->d:Lamm;

    iget-object v3, p1, Ltk8;->d:Lamm;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4f

    iget-object v1, p0, Ltk8;->e:Lknt;

    iget-object v3, p1, Ltk8;->e:Lknt;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_4f

    iget-boolean v1, p0, Ltk8;->f:Z

    iget-boolean v3, p1, Ltk8;->f:Z

    if-ne v1, v3, :cond_4f

    iget-object p0, p0, Ltk8;->g:Ljava/util/Map;

    iget-object p1, p1, Ltk8;->g:Ljava/util/Map;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4f

    return v0

    :cond_4f
    return v2
.end method

.method public final hashCode()I
    .registers 5

    const/4 v0, 0x0

    iget-object v1, p0, Ltk8;->a:Loa9;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Loa9;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_a
    move v1, v0

    :goto_b
    const/16 v2, 0x1f

    mul-int/2addr v1, v2

    iget-object v3, p0, Ltk8;->b:Lzjo;

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Lzjo;->hashCode()I

    move-result v3

    goto :goto_18

    :cond_17
    move v3, v0

    :goto_18
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Ltk8;->c:Ll14;

    if-eqz v3, :cond_23

    invoke-virtual {v3}, Ll14;->hashCode()I

    move-result v3

    goto :goto_24

    :cond_23
    move v3, v0

    :goto_24
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Ltk8;->d:Lamm;

    if-eqz v3, :cond_2f

    invoke-virtual {v3}, Lamm;->hashCode()I

    move-result v3

    goto :goto_30

    :cond_2f
    move v3, v0

    :goto_30
    add-int/2addr v1, v3

    mul-int/2addr v1, v2

    iget-object v3, p0, Ltk8;->e:Lknt;

    if-eqz v3, :cond_3a

    invoke-virtual {v3}, Lknt;->hashCode()I

    move-result v0

    :cond_3a
    add-int/2addr v1, v0

    mul-int/2addr v1, v2

    iget-boolean v0, p0, Ltk8;->f:Z

    invoke-static {v1, v2, v0}, Ldm4;->c(IIZ)I

    move-result v0

    iget-object p0, p0, Ltk8;->g:Ljava/util/Map;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "EnterExitTransitionConfig(fade="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Ltk8;->a:Loa9;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", slide="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltk8;->b:Lzjo;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", changeSize="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltk8;->c:Ll14;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", scale="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltk8;->d:Lamm;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", veil="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Ltk8;->e:Lknt;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", hold="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Ltk8;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", effectsMap="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Ltk8;->g:Ljava/util/Map;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
