.class public final Landroidx/media3/extractor/metadata/flac/PictureFrame;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroidx/media3/common/Metadata$Entry;


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Landroidx/media3/extractor/metadata/flac/PictureFrame;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public c:I

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:I

.field public g:I

.field public h:I

.field public i:I

.field public j:[B


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lsmj;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Landroidx/media3/extractor/metadata/flac/PictureFrame;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public static c(Lxpi;)Landroidx/media3/extractor/metadata/flac/PictureFrame;
    .registers 11

    invoke-virtual {p0}, Lxpi;->g()I

    move-result v0

    invoke-virtual {p0}, Lxpi;->g()I

    move-result v1

    sget-object v2, Lc54;->a:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v1, v2}, Lxpi;->s(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lxpi;->g()I

    move-result v2

    sget-object v3, Lc54;->c:Ljava/nio/charset/Charset;

    invoke-virtual {p0, v2, v3}, Lxpi;->s(ILjava/nio/charset/Charset;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0}, Lxpi;->g()I

    move-result v3

    invoke-virtual {p0}, Lxpi;->g()I

    move-result v4

    invoke-virtual {p0}, Lxpi;->g()I

    move-result v5

    invoke-virtual {p0}, Lxpi;->g()I

    move-result v6

    invoke-virtual {p0}, Lxpi;->g()I

    move-result v7

    new-array v8, v7, [B

    const/4 v9, 0x0

    invoke-virtual {p0, v9, v8, v7}, Lxpi;->e(I[BI)V

    new-instance p0, Landroidx/media3/extractor/metadata/flac/PictureFrame;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput v0, p0, Landroidx/media3/extractor/metadata/flac/PictureFrame;->c:I

    iput-object v1, p0, Landroidx/media3/extractor/metadata/flac/PictureFrame;->d:Ljava/lang/String;

    iput-object v2, p0, Landroidx/media3/extractor/metadata/flac/PictureFrame;->e:Ljava/lang/String;

    iput v3, p0, Landroidx/media3/extractor/metadata/flac/PictureFrame;->f:I

    iput v4, p0, Landroidx/media3/extractor/metadata/flac/PictureFrame;->g:I

    iput v5, p0, Landroidx/media3/extractor/metadata/flac/PictureFrame;->h:I

    iput v6, p0, Landroidx/media3/extractor/metadata/flac/PictureFrame;->i:I

    iput-object v8, p0, Landroidx/media3/extractor/metadata/flac/PictureFrame;->j:[B

    return-object p0
.end method


# virtual methods
.method public final L1(Landroidx/media3/common/c;)V
    .registers 3

    iget-object v0, p0, Landroidx/media3/extractor/metadata/flac/PictureFrame;->j:[B

    iget p0, p0, Landroidx/media3/extractor/metadata/flac/PictureFrame;->c:I

    invoke-virtual {p1, p0, v0}, Landroidx/media3/common/c;->b(I[B)V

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

    if-eqz p1, :cond_4f

    const-class v2, Landroidx/media3/extractor/metadata/flac/PictureFrame;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_10

    goto :goto_4f

    :cond_10
    check-cast p1, Landroidx/media3/extractor/metadata/flac/PictureFrame;

    iget v2, p0, Landroidx/media3/extractor/metadata/flac/PictureFrame;->c:I

    iget v3, p1, Landroidx/media3/extractor/metadata/flac/PictureFrame;->c:I

    if-ne v2, v3, :cond_4f

    iget-object v2, p0, Landroidx/media3/extractor/metadata/flac/PictureFrame;->d:Ljava/lang/String;

    iget-object v3, p1, Landroidx/media3/extractor/metadata/flac/PictureFrame;->d:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4f

    iget-object v2, p0, Landroidx/media3/extractor/metadata/flac/PictureFrame;->e:Ljava/lang/String;

    iget-object v3, p1, Landroidx/media3/extractor/metadata/flac/PictureFrame;->e:Ljava/lang/String;

    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4f

    iget v2, p0, Landroidx/media3/extractor/metadata/flac/PictureFrame;->f:I

    iget v3, p1, Landroidx/media3/extractor/metadata/flac/PictureFrame;->f:I

    if-ne v2, v3, :cond_4f

    iget v2, p0, Landroidx/media3/extractor/metadata/flac/PictureFrame;->g:I

    iget v3, p1, Landroidx/media3/extractor/metadata/flac/PictureFrame;->g:I

    if-ne v2, v3, :cond_4f

    iget v2, p0, Landroidx/media3/extractor/metadata/flac/PictureFrame;->h:I

    iget v3, p1, Landroidx/media3/extractor/metadata/flac/PictureFrame;->h:I

    if-ne v2, v3, :cond_4f

    iget v2, p0, Landroidx/media3/extractor/metadata/flac/PictureFrame;->i:I

    iget v3, p1, Landroidx/media3/extractor/metadata/flac/PictureFrame;->i:I

    if-ne v2, v3, :cond_4f

    iget-object p0, p0, Landroidx/media3/extractor/metadata/flac/PictureFrame;->j:[B

    iget-object p1, p1, Landroidx/media3/extractor/metadata/flac/PictureFrame;->j:[B

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([B[B)Z

    move-result p0

    if-eqz p0, :cond_4f

    return v0

    :cond_4f
    :goto_4f
    return v1
.end method

.method public final hashCode()I
    .registers 4

    const/16 v0, 0x20f

    iget v1, p0, Landroidx/media3/extractor/metadata/flac/PictureFrame;->c:I

    add-int/2addr v0, v1

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Landroidx/media3/extractor/metadata/flac/PictureFrame;->d:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lpxh;->e(IILjava/lang/String;)I

    move-result v0

    iget-object v2, p0, Landroidx/media3/extractor/metadata/flac/PictureFrame;->e:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lpxh;->e(IILjava/lang/String;)I

    move-result v0

    iget v2, p0, Landroidx/media3/extractor/metadata/flac/PictureFrame;->f:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Landroidx/media3/extractor/metadata/flac/PictureFrame;->g:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Landroidx/media3/extractor/metadata/flac/PictureFrame;->h:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget v2, p0, Landroidx/media3/extractor/metadata/flac/PictureFrame;->i:I

    add-int/2addr v0, v2

    mul-int/2addr v0, v1

    iget-object p0, p0, Landroidx/media3/extractor/metadata/flac/PictureFrame;->j:[B

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([B)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Picture: mimeType="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Landroidx/media3/extractor/metadata/flac/PictureFrame;->d:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ", description="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Landroidx/media3/extractor/metadata/flac/PictureFrame;->e:Ljava/lang/String;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 3

    iget p2, p0, Landroidx/media3/extractor/metadata/flac/PictureFrame;->c:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p2, p0, Landroidx/media3/extractor/metadata/flac/PictureFrame;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget-object p2, p0, Landroidx/media3/extractor/metadata/flac/PictureFrame;->e:Ljava/lang/String;

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    iget p2, p0, Landroidx/media3/extractor/metadata/flac/PictureFrame;->f:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Landroidx/media3/extractor/metadata/flac/PictureFrame;->g:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Landroidx/media3/extractor/metadata/flac/PictureFrame;->h:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget p2, p0, Landroidx/media3/extractor/metadata/flac/PictureFrame;->i:I

    invoke-virtual {p1, p2}, Landroid/os/Parcel;->writeInt(I)V

    iget-object p0, p0, Landroidx/media3/extractor/metadata/flac/PictureFrame;->j:[B

    invoke-virtual {p1, p0}, Landroid/os/Parcel;->writeByteArray([B)V

    return-void
.end method
