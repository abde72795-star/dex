.class public final Lid70;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final d:J

.field public static final e:Lid70;


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .registers 11

    const/4 v0, 0x0

    const-wide/16 v1, 0x0

    move v3, v0

    :goto_4
    const/4 v4, 0x7

    if-ge v3, v4, :cond_1e

    const-string v4, " #(+,-0"

    invoke-virtual {v4, v3}, Ljava/lang/String;->charAt(I)C

    move-result v4

    add-int/lit8 v4, v4, -0x20

    int-to-long v5, v3

    int-to-long v7, v4

    const-wide/16 v9, 0x3

    mul-long/2addr v7, v9

    const-wide/16 v9, 0x1

    add-long/2addr v5, v9

    long-to-int v4, v7

    shl-long v4, v5, v4

    or-long/2addr v1, v4

    add-int/lit8 v3, v3, 0x1

    goto :goto_4

    :cond_1e
    sput-wide v1, Lid70;->d:J

    new-instance v1, Lid70;

    const/4 v2, -0x1

    invoke-direct {v1, v0, v2, v2}, Lid70;-><init>(III)V

    sput-object v1, Lid70;->e:Lid70;

    return-void
.end method

.method public constructor <init>(III)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lid70;->a:I

    iput p2, p0, Lid70;->b:I

    iput p3, p0, Lid70;->c:I

    return-void
.end method

.method public static e(IILjava/lang/String;)I
    .registers 8

    if-eq p0, p1, :cond_3a

    const/4 v0, 0x0

    move v1, p0

    move v2, v0

    :goto_5
    if-ge v1, p1, :cond_2b

    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    add-int/lit8 v3, v3, -0x30

    int-to-char v3, v3

    const/16 v4, 0xa

    if-ge v3, v4, :cond_24

    mul-int/lit8 v2, v2, 0xa

    add-int/2addr v2, v3

    const v3, 0xf423f

    if-gt v2, v3, :cond_1d

    add-int/lit8 v1, v1, 0x1

    goto :goto_5

    :cond_1d
    const-string v0, "precision too large"

    invoke-static {p0, p1, v0, p2}, Lcom/google/android/gms/internal/measurement/zzabo;->a(IILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzabo;

    move-result-object p0

    throw p0

    :cond_24
    const-string p0, "invalid precision character"

    invoke-static {v1, p0, p2}, Lcom/google/android/gms/internal/measurement/zzabo;->b(ILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzabo;

    move-result-object p0

    throw p0

    :cond_2b
    if-nez v2, :cond_39

    add-int/lit8 v1, p0, 0x1

    if-ne p1, v1, :cond_32

    return v0

    :cond_32
    const-string v0, "invalid precision"

    invoke-static {p0, p1, v0, p2}, Lcom/google/android/gms/internal/measurement/zzabo;->a(IILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzabo;

    move-result-object p0

    throw p0

    :cond_39
    return v2

    :cond_3a
    add-int/lit8 p0, p0, -0x1

    const-string p1, "missing precision"

    invoke-static {p0, p1, p2}, Lcom/google/android/gms/internal/measurement/zzabo;->b(ILjava/lang/String;Ljava/lang/String;)Lcom/google/android/gms/internal/measurement/zzabo;

    move-result-object p0

    throw p0
.end method


# virtual methods
.method public final a()Z
    .registers 2

    sget-object v0, Lid70;->e:Lid70;

    if-ne p0, v0, :cond_6

    const/4 p0, 0x1

    return p0

    :cond_6
    const/4 p0, 0x0

    return p0
.end method

.method public final b(IZ)Z
    .registers 5

    invoke-virtual {p0}, Lid70;->a()Z

    move-result v0

    if-eqz v0, :cond_7

    goto :goto_2b

    :cond_7
    not-int p1, p1

    iget v0, p0, Lid70;->a:I

    and-int/2addr p1, v0

    if-eqz p1, :cond_e

    goto :goto_29

    :cond_e
    const/4 p1, -0x1

    if-nez p2, :cond_16

    iget p2, p0, Lid70;->c:I

    if-eq p2, p1, :cond_16

    goto :goto_29

    :cond_16
    and-int/lit8 p2, v0, 0x9

    const/16 v1, 0x9

    if-ne p2, v1, :cond_1d

    goto :goto_29

    :cond_1d
    const/16 p2, 0x60

    and-int/2addr v0, p2

    if-ne v0, p2, :cond_23

    goto :goto_29

    :cond_23
    if-eqz v0, :cond_2b

    iget p0, p0, Lid70;->b:I

    if-ne p0, p1, :cond_2b

    :goto_29
    const/4 p0, 0x0

    return p0

    :cond_2b
    :goto_2b
    const/4 p0, 0x1

    return p0
.end method

.method public final c()Z
    .registers 1

    iget p0, p0, Lid70;->a:I

    and-int/lit16 p0, p0, 0x80

    if-eqz p0, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final d(Ljava/lang/StringBuilder;)V
    .registers 5

    invoke-virtual {p0}, Lid70;->a()Z

    move-result v0

    if-nez v0, :cond_32

    const/4 v0, 0x0

    :goto_7
    iget v1, p0, Lid70;->a:I

    and-int/lit16 v1, v1, -0x81

    const/4 v2, 0x1

    shl-int/2addr v2, v0

    if-gt v2, v1, :cond_1e

    and-int/2addr v1, v2

    if-eqz v1, :cond_1b

    const-string v1, " #(+,-0"

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :cond_1b
    add-int/lit8 v0, v0, 0x1

    goto :goto_7

    :cond_1e
    const/4 v0, -0x1

    iget v1, p0, Lid70;->b:I

    if-eq v1, v0, :cond_26

    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_26
    iget p0, p0, Lid70;->c:I

    if-eq p0, v0, :cond_32

    const/16 v0, 0x2e

    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    :cond_32
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lid70;

    const/4 v2, 0x0

    if-eqz v1, :cond_1e

    check-cast p1, Lid70;

    iget v1, p1, Lid70;->a:I

    iget v3, p0, Lid70;->a:I

    if-ne v1, v3, :cond_1e

    iget v1, p1, Lid70;->b:I

    iget v3, p0, Lid70;->b:I

    if-ne v1, v3, :cond_1e

    iget p1, p1, Lid70;->c:I

    iget p0, p0, Lid70;->c:I

    if-ne p1, p0, :cond_1e

    return v0

    :cond_1e
    return v2
.end method

.method public final hashCode()I
    .registers 3

    iget v0, p0, Lid70;->a:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lid70;->b:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lid70;->c:I

    add-int/2addr v0, p0

    return v0
.end method
