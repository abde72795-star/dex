.class public final Lyads/x8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/List;

.field public final e:Landroid/location/Location;

.field public final f:Ljava/util/Map;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Lyads/qr4;

.field public final j:Z

.field public final k:Ljava/lang/String;

.field public final l:Lyads/qa0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Landroid/location/Location;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lyads/qr4;ZLjava/lang/String;Lyads/qa0;)V
    .registers 13

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/x8;->a:Ljava/lang/String;

    iput-object p2, p0, Lyads/x8;->b:Ljava/lang/String;

    iput-object p3, p0, Lyads/x8;->c:Ljava/lang/String;

    iput-object p4, p0, Lyads/x8;->d:Ljava/util/List;

    iput-object p5, p0, Lyads/x8;->e:Landroid/location/Location;

    iput-object p6, p0, Lyads/x8;->f:Ljava/util/Map;

    iput-object p7, p0, Lyads/x8;->g:Ljava/lang/String;

    iput-object p8, p0, Lyads/x8;->h:Ljava/lang/String;

    iput-object p9, p0, Lyads/x8;->i:Lyads/qr4;

    iput-boolean p10, p0, Lyads/x8;->j:Z

    iput-object p11, p0, Lyads/x8;->k:Ljava/lang/String;

    iput-object p12, p0, Lyads/x8;->l:Lyads/qa0;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Landroid/location/Location;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lyads/qr4;ZLyads/qa0;I)V
    .registers 15

    and-int/lit8 v0, p12, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_6

    move-object p1, v1

    :cond_6
    and-int/lit8 v0, p12, 0x2

    if-eqz v0, :cond_b

    move-object p2, v1

    :cond_b
    and-int/lit8 v0, p12, 0x4

    if-eqz v0, :cond_10

    move-object p3, v1

    :cond_10
    and-int/lit8 v0, p12, 0x8

    if-eqz v0, :cond_15

    move-object p4, v1

    :cond_15
    and-int/lit8 v0, p12, 0x10

    if-eqz v0, :cond_1a

    move-object p5, v1

    :cond_1a
    and-int/lit8 v0, p12, 0x20

    if-eqz v0, :cond_1f

    move-object p6, v1

    :cond_1f
    and-int/lit8 v0, p12, 0x40

    if-eqz v0, :cond_24

    move-object p7, v1

    :cond_24
    and-int/lit16 v0, p12, 0x80

    if-eqz v0, :cond_29

    move-object p8, v1

    :cond_29
    and-int/lit16 v0, p12, 0x100

    if-eqz v0, :cond_2e

    move-object p9, v1

    :cond_2e
    and-int/lit16 v0, p12, 0x200

    if-eqz v0, :cond_33

    const/4 p10, 0x0

    :cond_33
    and-int/lit16 p12, p12, 0x800

    if-eqz p12, :cond_39

    move-object p12, v1

    goto :goto_3a

    :cond_39
    move-object p12, p11

    :goto_3a
    const/4 p11, 0x0

    invoke-direct/range {p0 .. p12}, Lyads/x8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Landroid/location/Location;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lyads/qr4;ZLjava/lang/String;Lyads/qa0;)V

    return-void
.end method

.method public static a(Lyads/x8;Ljava/util/Map;Ljava/lang/String;I)Lyads/x8;
    .registers 17

    move/from16 v0, p3

    iget-object v1, p0, Lyads/x8;->a:Ljava/lang/String;

    iget-object v2, p0, Lyads/x8;->b:Ljava/lang/String;

    iget-object v3, p0, Lyads/x8;->c:Ljava/lang/String;

    iget-object v4, p0, Lyads/x8;->d:Ljava/util/List;

    iget-object v5, p0, Lyads/x8;->e:Landroid/location/Location;

    and-int/lit8 v6, v0, 0x20

    if-eqz v6, :cond_12

    iget-object p1, p0, Lyads/x8;->f:Ljava/util/Map;

    :cond_12
    move-object v6, p1

    iget-object v7, p0, Lyads/x8;->g:Ljava/lang/String;

    iget-object v8, p0, Lyads/x8;->h:Ljava/lang/String;

    iget-object v9, p0, Lyads/x8;->i:Lyads/qr4;

    iget-boolean v10, p0, Lyads/x8;->j:Z

    and-int/lit16 p1, v0, 0x400

    if-eqz p1, :cond_23

    iget-object p1, p0, Lyads/x8;->k:Ljava/lang/String;

    move-object v11, p1

    goto :goto_24

    :cond_23
    move-object v11, p2

    :goto_24
    and-int/lit16 p1, v0, 0x800

    if-eqz p1, :cond_2c

    iget-object p0, p0, Lyads/x8;->l:Lyads/qa0;

    :goto_2a
    move-object v12, p0

    goto :goto_2e

    :cond_2c
    const/4 p0, 0x0

    goto :goto_2a

    :goto_2e
    new-instance v0, Lyads/x8;

    invoke-direct/range {v0 .. v12}, Lyads/x8;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Landroid/location/Location;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;Lyads/qr4;ZLjava/lang/String;Lyads/qa0;)V

    return-object v0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lyads/x8;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lyads/x8;

    iget-object v1, p0, Lyads/x8;->a:Ljava/lang/String;

    iget-object v3, p1, Lyads/x8;->a:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lyads/x8;->b:Ljava/lang/String;

    iget-object v3, p1, Lyads/x8;->b:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object v1, p0, Lyads/x8;->c:Ljava/lang/String;

    iget-object v3, p1, Lyads/x8;->c:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v2

    :cond_2d
    iget-object v1, p0, Lyads/x8;->d:Ljava/util/List;

    iget-object v3, p1, Lyads/x8;->d:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_38

    return v2

    :cond_38
    iget-object v1, p0, Lyads/x8;->e:Landroid/location/Location;

    iget-object v3, p1, Lyads/x8;->e:Landroid/location/Location;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_43

    return v2

    :cond_43
    iget-object v1, p0, Lyads/x8;->f:Ljava/util/Map;

    iget-object v3, p1, Lyads/x8;->f:Ljava/util/Map;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4e

    return v2

    :cond_4e
    iget-object v1, p0, Lyads/x8;->g:Ljava/lang/String;

    iget-object v3, p1, Lyads/x8;->g:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_59

    return v2

    :cond_59
    iget-object v1, p0, Lyads/x8;->h:Ljava/lang/String;

    iget-object v3, p1, Lyads/x8;->h:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_64

    return v2

    :cond_64
    iget-object v1, p0, Lyads/x8;->i:Lyads/qr4;

    iget-object v3, p1, Lyads/x8;->i:Lyads/qr4;

    if-eq v1, v3, :cond_6b

    return v2

    :cond_6b
    iget-boolean v1, p0, Lyads/x8;->j:Z

    iget-boolean v3, p1, Lyads/x8;->j:Z

    if-eq v1, v3, :cond_72

    return v2

    :cond_72
    iget-object v1, p0, Lyads/x8;->k:Ljava/lang/String;

    iget-object v3, p1, Lyads/x8;->k:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7d

    return v2

    :cond_7d
    iget-object p0, p0, Lyads/x8;->l:Lyads/qa0;

    iget-object p1, p1, Lyads/x8;->l:Lyads/qa0;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_88

    return v2

    :cond_88
    return v0
.end method

.method public final hashCode()I
    .registers 5

    iget-object v0, p0, Lyads/x8;->a:Ljava/lang/String;

    const/4 v1, 0x0

    if-nez v0, :cond_7

    move v0, v1

    goto :goto_b

    :cond_7
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    :goto_b
    const/16 v2, 0x1f

    mul-int/2addr v0, v2

    iget-object v3, p0, Lyads/x8;->b:Ljava/lang/String;

    if-nez v3, :cond_14

    move v3, v1

    goto :goto_18

    :cond_14
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_18
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lyads/x8;->c:Ljava/lang/String;

    if-nez v3, :cond_20

    move v3, v1

    goto :goto_24

    :cond_20
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_24
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lyads/x8;->d:Ljava/util/List;

    if-nez v3, :cond_2c

    move v3, v1

    goto :goto_30

    :cond_2c
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_30
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lyads/x8;->e:Landroid/location/Location;

    if-nez v3, :cond_38

    move v3, v1

    goto :goto_3c

    :cond_38
    invoke-virtual {v3}, Landroid/location/Location;->hashCode()I

    move-result v3

    :goto_3c
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lyads/x8;->f:Ljava/util/Map;

    if-nez v3, :cond_44

    move v3, v1

    goto :goto_48

    :cond_44
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_48
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lyads/x8;->g:Ljava/lang/String;

    if-nez v3, :cond_50

    move v3, v1

    goto :goto_54

    :cond_50
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_54
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lyads/x8;->h:Ljava/lang/String;

    if-nez v3, :cond_5c

    move v3, v1

    goto :goto_60

    :cond_5c
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    :goto_60
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-object v3, p0, Lyads/x8;->i:Lyads/qr4;

    if-nez v3, :cond_68

    move v3, v1

    goto :goto_6c

    :cond_68
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    move-result v3

    :goto_6c
    add-int/2addr v0, v3

    mul-int/2addr v0, v2

    iget-boolean v3, p0, Lyads/x8;->j:Z

    invoke-static {v0, v2, v3}, Lyads/a8;->a(IIZ)I

    move-result v0

    iget-object p0, p0, Lyads/x8;->k:Ljava/lang/String;

    if-nez p0, :cond_7a

    move p0, v1

    goto :goto_7e

    :cond_7a
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result p0

    :goto_7e
    add-int/2addr v0, p0

    mul-int/2addr v0, v2

    add-int/2addr v0, v1

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 14

    iget-object v0, p0, Lyads/x8;->a:Ljava/lang/String;

    iget-object v1, p0, Lyads/x8;->b:Ljava/lang/String;

    iget-object v2, p0, Lyads/x8;->c:Ljava/lang/String;

    iget-object v3, p0, Lyads/x8;->d:Ljava/util/List;

    iget-object v4, p0, Lyads/x8;->e:Landroid/location/Location;

    iget-object v5, p0, Lyads/x8;->f:Ljava/util/Map;

    iget-object v6, p0, Lyads/x8;->g:Ljava/lang/String;

    iget-object v7, p0, Lyads/x8;->h:Ljava/lang/String;

    iget-object v8, p0, Lyads/x8;->i:Lyads/qr4;

    iget-boolean v9, p0, Lyads/x8;->j:Z

    iget-object p0, p0, Lyads/x8;->k:Ljava/lang/String;

    const-string v10, ", gender="

    const-string v11, ", contextQuery="

    const-string v12, "AdRequestData(age="

    invoke-static {v12, v0, v10, v1, v11}, Ldm4;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", contextTags="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", location="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", parameters="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", openBiddingData="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", readyResponse="

    const-string v2, ", preferredTheme="

    invoke-static {v0, v6, v1, v7, v2}, Ldm4;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", shouldLoadImagesAutomatically="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", preloadType="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, ", adapterIdentity="

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p0, 0x0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
