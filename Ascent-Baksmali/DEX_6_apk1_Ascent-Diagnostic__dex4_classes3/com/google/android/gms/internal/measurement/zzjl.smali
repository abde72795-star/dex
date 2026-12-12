.class public final Lcom/google/android/gms/internal/measurement/zzjl;
.super Lcom/google/android/gms/common/internal/safeparcel/AbstractSafeParcelable;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lcom/google/android/gms/internal/measurement/zzjl;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public c:Ljava/lang/String;

.field public d:[B

.field public e:[[B

.field public f:[[B

.field public g:[[B

.field public h:[[B

.field public i:[I

.field public j:[[B

.field public k:[I

.field public l:[[B


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lm850;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/android/gms/internal/measurement/zzjl;->CREATOR:Landroid/os/Parcelable$Creator;

    return-void
.end method

.method public static c(Ljava/lang/StringBuilder;Ljava/lang/String;[[B)V
    .registers 7

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "="

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez p2, :cond_10

    const-string p1, "null"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void

    :cond_10
    const-string p1, "("

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 p1, 0x1

    const/4 v0, 0x0

    move v1, v0

    :goto_18
    array-length v2, p2

    if-ge v1, v2, :cond_38

    aget-object v2, p2, v1

    if-nez p1, :cond_24

    const-string p1, ", "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :cond_24
    const-string p1, "\'"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v3, 0x3

    invoke-static {v2, v3}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x1

    move p1, v0

    goto :goto_18

    :cond_38
    const-string p1, ")"

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    return-void
.end method

.method public static e([[B)Ljava/util/Set;
    .registers 6

    if-eqz p0, :cond_20

    array-length v0, p0

    if-nez v0, :cond_6

    goto :goto_20

    :cond_6
    new-instance v1, Ljava/util/HashSet;

    invoke-static {v0}, Leue;->a(I)I

    move-result v2

    invoke-direct {v1, v2}, Ljava/util/HashSet;-><init>(I)V

    const/4 v2, 0x0

    :goto_10
    if-ge v2, v0, :cond_1f

    aget-object v3, p0, v2

    const/4 v4, 0x3

    invoke-static {v3, v4}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_10

    :cond_1f
    return-object v1

    :cond_20
    :goto_20
    sget-object p0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    return-object p0
.end method

.method public static f([I)Ljava/util/List;
    .registers 6

    if-nez p0, :cond_5

    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    return-object p0

    :cond_5
    array-length v0, p0

    shr-int/lit8 v0, v0, 0x1

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    const/4 v0, 0x0

    :goto_e
    array-length v2, p0

    if-ge v0, v2, :cond_22

    new-instance v2, Lcom/google/android/gms/internal/measurement/zzju;

    aget v3, p0, v0

    add-int/lit8 v4, v0, 0x1

    aget v4, p0, v4

    invoke-direct {v2, v3, v4}, Lcom/google/android/gms/internal/measurement/zzju;-><init>(II)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x2

    goto :goto_e

    :cond_22
    invoke-static {v1}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    return-object v1
.end method


# virtual methods
.method public final d()Ljava/util/Set;
    .registers 3

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzjl;->j:[[B

    if-eqz v1, :cond_c

    invoke-static {v0, v1}, Ljava/util/Collections;->addAll(Ljava/util/Collection;[Ljava/lang/Object;)Z

    :cond_c
    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzjl;->d:[B

    if-eqz p0, :cond_13

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_13
    const/4 p0, 0x0

    new-array p0, p0, [[B

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [[B

    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/zzjl;->e([[B)Ljava/util/Set;

    move-result-object p0

    return-object p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 9

    instance-of v0, p1, Lcom/google/android/gms/internal/measurement/zzjl;

    const/4 v1, 0x0

    if-eqz v0, :cond_d6

    check-cast p1, Lcom/google/android/gms/internal/measurement/zzjl;

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzjl;->c:Ljava/lang/String;

    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/zzjl;->c:Ljava/lang/String;

    invoke-static {v0, v2}, Lne50;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d6

    invoke-virtual {p0}, Lcom/google/android/gms/internal/measurement/zzjl;->d()Ljava/util/Set;

    move-result-object v0

    invoke-virtual {p1}, Lcom/google/android/gms/internal/measurement/zzjl;->d()Ljava/util/Set;

    move-result-object v2

    invoke-static {v0, v2}, Lne50;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d6

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzjl;->e:[[B

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/zzjl;->e([[B)Ljava/util/Set;

    move-result-object v0

    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/zzjl;->e:[[B

    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/zzjl;->e([[B)Ljava/util/Set;

    move-result-object v2

    invoke-static {v0, v2}, Lne50;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d6

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzjl;->f:[[B

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/zzjl;->e([[B)Ljava/util/Set;

    move-result-object v0

    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/zzjl;->f:[[B

    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/zzjl;->e([[B)Ljava/util/Set;

    move-result-object v2

    invoke-static {v0, v2}, Lne50;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d6

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzjl;->g:[[B

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/zzjl;->e([[B)Ljava/util/Set;

    move-result-object v0

    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/zzjl;->g:[[B

    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/zzjl;->e([[B)Ljava/util/Set;

    move-result-object v2

    invoke-static {v0, v2}, Lne50;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d6

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzjl;->h:[[B

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/zzjl;->e([[B)Ljava/util/Set;

    move-result-object v0

    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/zzjl;->h:[[B

    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/zzjl;->e([[B)Ljava/util/Set;

    move-result-object v2

    invoke-static {v0, v2}, Lne50;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d6

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzjl;->i:[I

    sget-object v2, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    if-eqz v0, :cond_89

    array-length v3, v0

    if-nez v3, :cond_71

    goto :goto_89

    :cond_71
    new-instance v4, Ljava/util/HashSet;

    invoke-static {v3}, Leue;->a(I)I

    move-result v5

    invoke-direct {v4, v5}, Ljava/util/HashSet;-><init>(I)V

    move v5, v1

    :goto_7b
    if-ge v5, v3, :cond_8a

    aget v6, v0, v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v4, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_7b

    :cond_89
    :goto_89
    move-object v4, v2

    :cond_8a
    iget-object v0, p1, Lcom/google/android/gms/internal/measurement/zzjl;->i:[I

    if-eqz v0, :cond_aa

    array-length v3, v0

    if-nez v3, :cond_92

    goto :goto_aa

    :cond_92
    new-instance v2, Ljava/util/HashSet;

    invoke-static {v3}, Leue;->a(I)I

    move-result v5

    invoke-direct {v2, v5}, Ljava/util/HashSet;-><init>(I)V

    move v5, v1

    :goto_9c
    if-ge v5, v3, :cond_aa

    aget v6, v0, v5

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    add-int/lit8 v5, v5, 0x1

    goto :goto_9c

    :cond_aa
    :goto_aa
    invoke-static {v4, v2}, Lne50;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d6

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/zzjl;->k:[I

    invoke-static {v0}, Lcom/google/android/gms/internal/measurement/zzjl;->f([I)Ljava/util/List;

    move-result-object v0

    iget-object v2, p1, Lcom/google/android/gms/internal/measurement/zzjl;->k:[I

    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/zzjl;->f([I)Ljava/util/List;

    move-result-object v2

    invoke-static {v0, v2}, Lne50;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d6

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzjl;->l:[[B

    invoke-static {p0}, Lcom/google/android/gms/internal/measurement/zzjl;->e([[B)Ljava/util/Set;

    move-result-object p0

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/zzjl;->l:[[B

    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/zzjl;->e([[B)Ljava/util/Set;

    move-result-object p1

    invoke-static {p0, p1}, Lne50;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_d6

    const/4 p0, 0x1

    return p0

    :cond_d6
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 7

    const-string v0, "ExperimentTokens"

    const-string v1, "("

    invoke-static {v0, v1}, Lu3a;->s(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzjl;->c:Ljava/lang/String;

    const-string v2, "null"

    const-string v3, "\'"

    if-nez v1, :cond_12

    move-object v1, v2

    goto :goto_21

    :cond_12
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    new-instance v5, Ljava/lang/StringBuilder;

    add-int/lit8 v4, v4, 0x2

    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    invoke-static {v5, v3, v1, v3}, Ld2;->i(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzjl;->d:[B

    const-string v4, ", direct=="

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-nez v1, :cond_31

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_3f

    :cond_31
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v2, 0x3

    invoke-static {v1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    :goto_3f
    const-string v1, ", "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/zzjl;->e:[[B

    const-string v3, "GAIA="

    invoke-static {v0, v3, v2}, Lcom/google/android/gms/internal/measurement/zzjl;->c(Ljava/lang/StringBuilder;Ljava/lang/String;[[B)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/zzjl;->f:[[B

    const-string v3, "PSEUDO="

    invoke-static {v0, v3, v2}, Lcom/google/android/gms/internal/measurement/zzjl;->c(Ljava/lang/StringBuilder;Ljava/lang/String;[[B)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/zzjl;->g:[[B

    const-string v3, "ALWAYS="

    invoke-static {v0, v3, v2}, Lcom/google/android/gms/internal/measurement/zzjl;->c(Ljava/lang/StringBuilder;Ljava/lang/String;[[B)V

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/zzjl;->h:[[B

    const-string v3, "OTHER="

    invoke-static {v0, v3, v2}, Lcom/google/android/gms/internal/measurement/zzjl;->c(Ljava/lang/StringBuilder;Ljava/lang/String;[[B)V

    const-string v2, ", weak="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/zzjl;->i:[I

    invoke-static {v2}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/zzjl;->j:[[B

    const-string v3, "directs="

    invoke-static {v0, v3, v2}, Lcom/google/android/gms/internal/measurement/zzjl;->c(Ljava/lang/StringBuilder;Ljava/lang/String;[[B)V

    const-string v2, ", genDims="

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v2, p0, Lcom/google/android/gms/internal/measurement/zzjl;->k:[I

    invoke-static {v2}, Lcom/google/android/gms/internal/measurement/zzjl;->f([I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->toArray()[Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzjl;->l:[[B

    const-string v1, "external="

    invoke-static {v0, v1, p0}, Lcom/google/android/gms/internal/measurement/zzjl;->c(Ljava/lang/StringBuilder;Ljava/lang/String;[[B)V

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 5

    iget-object p2, p0, Lcom/google/android/gms/internal/measurement/zzjl;->c:Ljava/lang/String;

    const/16 v0, 0x4f45

    invoke-static {p1, v0}, Lzdm;->w(Landroid/os/Parcel;I)I

    move-result v0

    const/4 v1, 0x2

    invoke-static {p1, v1, p2}, Lzdm;->r(Landroid/os/Parcel;ILjava/lang/String;)V

    const/4 p2, 0x3

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzjl;->d:[B

    invoke-static {p1, p2, v1}, Lzdm;->d(Landroid/os/Parcel;I[B)V

    const/4 p2, 0x4

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzjl;->e:[[B

    invoke-static {p1, p2, v1}, Lzdm;->e(Landroid/os/Parcel;I[[B)V

    const/4 p2, 0x5

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzjl;->f:[[B

    invoke-static {p1, p2, v1}, Lzdm;->e(Landroid/os/Parcel;I[[B)V

    const/4 p2, 0x6

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzjl;->g:[[B

    invoke-static {p1, p2, v1}, Lzdm;->e(Landroid/os/Parcel;I[[B)V

    const/4 p2, 0x7

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzjl;->h:[[B

    invoke-static {p1, p2, v1}, Lzdm;->e(Landroid/os/Parcel;I[[B)V

    const/16 p2, 0x8

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzjl;->i:[I

    invoke-static {p1, p2, v1}, Lzdm;->k(Landroid/os/Parcel;I[I)V

    const/16 p2, 0x9

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzjl;->j:[[B

    invoke-static {p1, p2, v1}, Lzdm;->e(Landroid/os/Parcel;I[[B)V

    const/16 p2, 0xa

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/zzjl;->k:[I

    invoke-static {p1, p2, v1}, Lzdm;->k(Landroid/os/Parcel;I[I)V

    const/16 p2, 0xb

    iget-object p0, p0, Lcom/google/android/gms/internal/measurement/zzjl;->l:[[B

    invoke-static {p1, p2, p0}, Lzdm;->e(Landroid/os/Parcel;I[[B)V

    invoke-static {p1, v0}, Lzdm;->x(Landroid/os/Parcel;I)V

    return-void
.end method
