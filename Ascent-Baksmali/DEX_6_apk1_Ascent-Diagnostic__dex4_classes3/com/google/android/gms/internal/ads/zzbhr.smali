.class public final Lcom/google/android/gms/internal/ads/zzbhr;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/ads/zzbhr;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final c:Ljava/lang/String;

.field public final d:J

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Landroid/os/Bundle;

.field public final i:Z

.field public j:J

.field public k:Ljava/lang/String;

.field public l:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ls0z;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/ads/zzbhr;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZJLjava/lang/String;I)V
    .registers 13

    invoke-direct {p0}, Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbhr;->c:Ljava/lang/String;

    iput-wide p2, p0, Lcom/google/android/gms/internal/ads/zzbhr;->d:J

    const-string p1, ""

    if-nez p4, :cond_c

    move-object p4, p1

    :cond_c
    iput-object p4, p0, Lcom/google/android/gms/internal/ads/zzbhr;->e:Ljava/lang/String;

    if-nez p5, :cond_11

    move-object p5, p1

    :cond_11
    iput-object p5, p0, Lcom/google/android/gms/internal/ads/zzbhr;->f:Ljava/lang/String;

    if-nez p6, :cond_16

    move-object p6, p1

    :cond_16
    iput-object p6, p0, Lcom/google/android/gms/internal/ads/zzbhr;->g:Ljava/lang/String;

    if-nez p7, :cond_1f

    new-instance p7, Landroid/os/Bundle;

    invoke-direct {p7}, Landroid/os/Bundle;-><init>()V

    :cond_1f
    iput-object p7, p0, Lcom/google/android/gms/internal/ads/zzbhr;->h:Landroid/os/Bundle;

    iput-boolean p8, p0, Lcom/google/android/gms/internal/ads/zzbhr;->i:Z

    iput-wide p9, p0, Lcom/google/android/gms/internal/ads/zzbhr;->j:J

    iput-object p11, p0, Lcom/google/android/gms/internal/ads/zzbhr;->k:Ljava/lang/String;

    iput p12, p0, Lcom/google/android/gms/internal/ads/zzbhr;->l:I

    return-void
.end method

.method public static c(Landroid/net/Uri;)Lcom/google/android/gms/internal/ads/zzbhr;
    .registers 18

    move-object/from16 v0, p0

    const-string v1, "Expected 2 path parts for namespace and id, found :"

    const/4 v2, 0x0

    :try_start_5
    const-string v3, "gcache"

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12

    return-object v2

    :cond_12
    invoke-virtual {v0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v4

    const/4 v5, 0x2

    if-eq v4, v5, :cond_42

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    add-int/lit8 v3, v3, 0x33

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    sget v1, Lwe10;->b:I

    invoke-static {v0}, Lwe10;->i(Ljava/lang/String;)V

    return-object v2

    :catch_40
    move-exception v0

    goto :goto_b3

    :cond_42
    const/4 v1, 0x0

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v9, v1

    check-cast v9, Ljava/lang/String;

    const/4 v1, 0x1

    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    move-object v10, v1

    check-cast v10, Ljava/lang/String;

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v8

    const-string v1, "url"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const-string v1, "1"

    const-string v3, "read_only"

    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    const-string v1, "expiration"

    invoke-virtual {v0, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_74

    const-wide/16 v3, 0x0

    :goto_72
    move-wide v6, v3

    goto :goto_79

    :cond_74
    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v3

    goto :goto_72

    :goto_79
    new-instance v11, Landroid/os/Bundle;

    invoke-direct {v11}, Landroid/os/Bundle;-><init>()V

    invoke-virtual {v0}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_86
    :goto_86
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_a7

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    const-string v4, "tag."

    invoke-virtual {v3, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v4

    if-eqz v4, :cond_86

    const/4 v4, 0x4

    invoke-virtual {v3, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v11, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_86

    :cond_a7
    new-instance v4, Lcom/google/android/gms/internal/ads/zzbhr;

    const-string v15, ""

    const/16 v16, 0x0

    const-wide/16 v13, 0x0

    invoke-direct/range {v4 .. v16}, Lcom/google/android/gms/internal/ads/zzbhr;-><init>(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZJLjava/lang/String;I)V
    :try_end_b2
    .catch Ljava/lang/NullPointerException; {:try_start_5 .. :try_end_b2} :catch_40
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_b2} :catch_40

    return-object v4

    :goto_b3
    sget v1, Lwe10;->b:I

    const-string v1, "Unable to parse Uri into cache offering."

    invoke-static {v1, v0}, Lwe10;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 6

    const/16 p2, 0x4f45

    invoke-static {p1, p2}, Lzdm;->w(Landroid/os/Parcel;I)I

    move-result p2

    const/4 v0, 0x2

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbhr;->c:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lzdm;->r(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x3

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzbhr;->d:J

    invoke-static {p1, v0, v1, v2}, Lzdm;->n(Landroid/os/Parcel;IJ)V

    const/4 v0, 0x4

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbhr;->e:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lzdm;->r(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x5

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbhr;->f:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lzdm;->r(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x6

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbhr;->g:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lzdm;->r(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 v0, 0x7

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbhr;->h:Landroid/os/Bundle;

    invoke-static {p1, v0, v1}, Lzdm;->c(Landroid/os/Parcel;ILandroid/os/Bundle;)V

    const/16 v0, 0x8

    iget-boolean v1, p0, Lcom/google/android/gms/internal/ads/zzbhr;->i:Z

    invoke-static {p1, v0, v1}, Lzdm;->a(Landroid/os/Parcel;IZ)V

    const/16 v0, 0x9

    iget-wide v1, p0, Lcom/google/android/gms/internal/ads/zzbhr;->j:J

    invoke-static {p1, v0, v1, v2}, Lzdm;->n(Landroid/os/Parcel;IJ)V

    const/16 v0, 0xa

    iget-object v1, p0, Lcom/google/android/gms/internal/ads/zzbhr;->k:Ljava/lang/String;

    invoke-static {p1, v0, v1}, Lzdm;->r(Landroid/os/Parcel;ILjava/lang/String;)V

    const/16 v0, 0xb

    iget p0, p0, Lcom/google/android/gms/internal/ads/zzbhr;->l:I

    invoke-static {p1, v0, p0}, Lzdm;->j(Landroid/os/Parcel;II)V

    invoke-static {p1, p2}, Lzdm;->x(Landroid/os/Parcel;I)V

    return-void
.end method
