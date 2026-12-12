.class public final Landroidx/media3/extractor/metadata/icy/IcyHeaders;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroidx/media3/common/Metadata$Entry;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Landroidx/media3/extractor/metadata/icy/IcyHeaders;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public c:I

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:Z

.field public h:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lgnb;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/media3/extractor/metadata/icy/IcyHeaders;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public static c(Ljava/util/Map;)Landroidx/media3/extractor/metadata/icy/IcyHeaders;
    .registers 15

    const-string v0, "Invalid metadata interval: "

    const-string v1, "Invalid bitrate: "

    const-string v2, "icy-br"

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const-string v3, "IcyHeaders"

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/4 v6, -0x1

    if-eqz v2, :cond_3b

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    :try_start_19
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v7
    :try_end_1d
    .catch Ljava/lang/NumberFormatException; {:try_start_19 .. :try_end_1d} :catch_33

    mul-int/lit16 v7, v7, 0x3e8

    if-lez v7, :cond_23

    move v1, v4

    goto :goto_3d

    :cond_23
    :try_start_23
    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v3, v1}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_32
    .catch Ljava/lang/NumberFormatException; {:try_start_23 .. :try_end_32} :catch_34

    goto :goto_3b

    :catch_33
    move v7, v6

    :catch_34
    const-string v1, "Invalid bitrate header: "

    invoke-static {v1, v2, v3}, Lpxh;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move v1, v5

    goto :goto_3d

    :cond_3b
    :goto_3b
    move v1, v5

    move v7, v6

    :goto_3d
    const-string v2, "icy-genre"

    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/List;

    const/4 v8, 0x0

    if-eqz v2, :cond_51

    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object v2, v1

    move v1, v4

    goto :goto_52

    :cond_51
    move-object v2, v8

    :goto_52
    const-string v9, "icy-name"

    invoke-interface {p0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/List;

    if-eqz v9, :cond_65

    invoke-interface {v9, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object v9, v1

    move v1, v4

    goto :goto_66

    :cond_65
    move-object v9, v8

    :goto_66
    const-string v10, "icy-url"

    invoke-interface {p0, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/util/List;

    if-eqz v10, :cond_79

    invoke-interface {v10, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    move-object v10, v1

    move v1, v4

    goto :goto_7a

    :cond_79
    move-object v10, v8

    :goto_7a
    const-string v11, "icy-pub"

    invoke-interface {p0, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/util/List;

    if-eqz v11, :cond_93

    invoke-interface {v11, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    const-string v11, "1"

    invoke-virtual {v1, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    move v11, v1

    move v1, v4

    goto :goto_94

    :cond_93
    move v11, v5

    :goto_94
    const-string v12, "icy-metaint"

    invoke-interface {p0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    if-eqz p0, :cond_c1

    invoke-interface {p0, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    :try_start_a4
    invoke-static {p0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v12
    :try_end_a8
    .catch Ljava/lang/NumberFormatException; {:try_start_a4 .. :try_end_a8} :catch_bc

    if-lez v12, :cond_ac

    move v1, v4

    goto :goto_c2

    :cond_ac
    :try_start_ac
    new-instance v13, Ljava/lang/StringBuilder;

    invoke-direct {v13, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v13, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v13

    invoke-static {v3, v13}, Lice;->f(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_bb
    .catch Ljava/lang/NumberFormatException; {:try_start_ac .. :try_end_bb} :catch_bd

    goto :goto_c1

    :catch_bc
    move v12, v6

    :catch_bd
    invoke-static {v0, p0, v3}, Lpxh;->C(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_c2

    :cond_c1
    :goto_c1
    move v12, v6

    :goto_c2
    if-eqz v1, :cond_de

    new-instance v8, Landroidx/media3/extractor/metadata/icy/IcyHeaders;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    if-eq v12, v6, :cond_cf

    if-lez v12, :cond_ce

    goto :goto_cf

    :cond_ce
    move v4, v5

    :cond_cf
    :goto_cf
    invoke-static {v4}, Lpb1;->b(Z)V

    iput v7, v8, Landroidx/media3/extractor/metadata/icy/IcyHeaders;->c:I

    iput-object v2, v8, Landroidx/media3/extractor/metadata/icy/IcyHeaders;->d:Ljava/lang/String;

    iput-object v9, v8, Landroidx/media3/extractor/metadata/icy/IcyHeaders;->e:Ljava/lang/String;

    iput-object v10, v8, Landroidx/media3/extractor/metadata/icy/IcyHeaders;->f:Ljava/lang/String;

    iput-boolean v11, v8, Landroidx/media3/extractor/metadata/icy/IcyHeaders;->g:Z

    iput v12, v8, Landroidx/media3/extractor/metadata/icy/IcyHeaders;->h:I

    :cond_de
    return-object v8
.end method


# virtual methods
.method public final L1(Landroidx/media3/common/c;)V
    .registers 3

    iget-object v0, p0, Landroidx/media3/extractor/metadata/icy/IcyHeaders;->e:Ljava/lang/String;

    if-eqz v0, :cond_6

    iput-object v0, p1, Landroidx/media3/common/c;->E:Ljava/lang/CharSequence;

    :cond_6
    iget-object p0, p0, Landroidx/media3/extractor/metadata/icy/IcyHeaders;->d:Ljava/lang/String;

    if-eqz p0, :cond_c

    iput-object p0, p1, Landroidx/media3/common/c;->C:Ljava/lang/CharSequence;

    :cond_c
    return-void
.end method

.method public final describeContents()I
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_43

    const-class v2, Landroidx/media3/extractor/metadata/icy/IcyHeaders;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_10

    goto :goto_43

    :cond_10
    check-cast p1, Landroidx/media3/extractor/metadata/icy/IcyHeaders;

    iget v2, p0, Landroidx/media3/extractor/metadata/icy/IcyHeaders;->c:I

    iget v3, p1, Landroidx/media3/extractor/metadata/icy/IcyHeaders;->c:I

    if-ne v2, v3, :cond_43

    iget-object v2, p0, Landroidx/media3/extractor/metadata/icy/IcyHeaders;->d:Ljava/lang/String;

    iget-object v3, p1, Landroidx/media3/extractor/metadata/icy/IcyHeaders;->d:Ljava/lang/String;

    invoke-static {v2, v3}, Leit;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_43

    iget-object v2, p0, Landroidx/media3/extractor/metadata/icy/IcyHeaders;->e:Ljava/lang/String;

    iget-object v3, p1, Landroidx/media3/extractor/metadata/icy/IcyHeaders;->e:Ljava/lang/String;

    invoke-static {v2, v3}, Leit;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_43

    iget-object v2, p0, Landroidx/media3/extractor/metadata/icy/IcyHeaders;->f:Ljava/lang/String;

    iget-object v3, p1, Landroidx/media3/extractor/metadata/icy/IcyHeaders;->f:Ljava/lang/String;

    invoke-static {v2, v3}, Leit;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_43

    iget-boolean v2, p0, Landroidx/media3/extractor/metadata/icy/IcyHeaders;->g:Z

    iget-boolean v3, p1, Landroidx/media3/extractor/metadata/icy/IcyHeaders;->g:Z

    if-ne v2, v3, :cond_43

    iget p0, p0, Landroidx/media3/extractor/metadata/icy/IcyHeaders;->h:I

    iget p1, p1, Landroidx/media3/extractor/metadata/icy/IcyHeaders;->h:I

    if-ne p0, p1, :cond_43

    return v0

    :cond_43
    :goto_43
    return v1
.end method

.method public final hashCode()I
    .registers 4

    const/16 v0, 0x20f

    iget v1, p0, Landroidx/media3/extractor/metadata/icy/IcyHeaders;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/media3/extractor/metadata/icy/IcyHeaders;->d:Ljava/lang/String;

    const/4 v2, 0x0

    if-eqz v1, :cond_11

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_12

    :cond_11
    move v1, v2

    :goto_12
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/media3/extractor/metadata/icy/IcyHeaders;->e:Ljava/lang/String;

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v1

    goto :goto_1f

    :cond_1e
    move v1, v2

    :goto_1f
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Landroidx/media3/extractor/metadata/icy/IcyHeaders;->f:Ljava/lang/String;

    if-eqz v1, :cond_2a

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v2

    :cond_2a
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Landroidx/media3/extractor/metadata/icy/IcyHeaders;->g:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Landroidx/media3/extractor/metadata/icy/IcyHeaders;->h:I

    add-int/2addr v0, p0

    return v0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "IcyHeaders: name=\""

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/media3/extractor/metadata/icy/IcyHeaders;->e:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\", genre=\""

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/media3/extractor/metadata/icy/IcyHeaders;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\", bitrate="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Landroidx/media3/extractor/metadata/icy/IcyHeaders;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v1, ", metadataInterval="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p0, p0, Landroidx/media3/extractor/metadata/icy/IcyHeaders;->h:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 4

    iget p2, p0, Landroidx/media3/extractor/metadata/icy/IcyHeaders;->c:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Landroidx/media3/extractor/metadata/icy/IcyHeaders;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Landroidx/media3/extractor/metadata/icy/IcyHeaders;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Landroidx/media3/extractor/metadata/icy/IcyHeaders;->f:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-boolean p2, p0, Landroidx/media3/extractor/metadata/icy/IcyHeaders;->g:Z

    sget v0, Leit;->a:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p0, p0, Landroidx/media3/extractor/metadata/icy/IcyHeaders;->h:I

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeInt(I)V

    return-void
.end method
