.class public final Lcvw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:I

.field public final b:[Landroid/net/Uri;

.field public final c:[Latx;

.field public final d:[I

.field public final e:[J

.field public final f:[Ljava/lang/String;

.field public final g:[Lipy;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, Ljn20;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(I[I[Latx;[J[Ljava/lang/String;[Lipy;)V
    .registers 12

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    array-length v0, p2

    array-length v1, p3

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_b

    move v4, v2

    goto :goto_c

    :cond_b
    move v4, v3

    :goto_c
    invoke-static {v4}, Lip30;->a(Z)V

    array-length v4, p6

    if-ne v0, v4, :cond_13

    goto :goto_14

    :cond_13
    move v2, v3

    :goto_14
    invoke-static {v2}, Lip30;->a(Z)V

    iput p1, p0, Lcvw;->a:I

    iput-object p2, p0, Lcvw;->d:[I

    iput-object p3, p0, Lcvw;->c:[Latx;

    iput-object p4, p0, Lcvw;->e:[J

    new-array p1, v1, [Landroid/net/Uri;

    iput-object p1, p0, Lcvw;->b:[Landroid/net/Uri;

    :goto_23
    iget-object p1, p0, Lcvw;->b:[Landroid/net/Uri;

    array-length p2, p1

    if-ge v3, p2, :cond_3a

    aget-object p2, p3, v3

    if-nez p2, :cond_2e

    const/4 p2, 0x0

    goto :goto_35

    :cond_2e
    iget-object p2, p2, Latx;->b:Lvgx;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p2, p2, Lvgx;->a:Landroid/net/Uri;

    :goto_35
    aput-object p2, p1, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_23

    :cond_3a
    iput-object p5, p0, Lcvw;->f:[Ljava/lang/String;

    iput-object p6, p0, Lcvw;->g:[Lipy;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_48

    :cond_3
    if-eqz p1, :cond_4a

    const-class v0, Lcvw;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_e

    goto :goto_4a

    :cond_e
    check-cast p1, Lcvw;

    iget v0, p0, Lcvw;->a:I

    iget v1, p1, Lcvw;->a:I

    if-ne v0, v1, :cond_4a

    iget-object v0, p0, Lcvw;->c:[Latx;

    iget-object v1, p1, Lcvw;->c:[Latx;

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    iget-object v0, p0, Lcvw;->d:[I

    iget-object v1, p1, Lcvw;->d:[I

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    if-eqz v0, :cond_4a

    iget-object v0, p0, Lcvw;->e:[J

    iget-object v1, p1, Lcvw;->e:[J

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([J[J)Z

    move-result v0

    if-eqz v0, :cond_4a

    iget-object v0, p0, Lcvw;->f:[Ljava/lang/String;

    iget-object v1, p1, Lcvw;->f:[Ljava/lang/String;

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4a

    iget-object p0, p0, Lcvw;->g:[Lipy;

    iget-object p1, p1, Lcvw;->g:[Lipy;

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Ljava/lang/Object;[Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_4a

    :goto_48
    const/4 p0, 0x1

    return p0

    :cond_4a
    :goto_4a
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 3

    iget v0, p0, Lcvw;->a:I

    mul-int/lit8 v0, v0, 0x1f

    add-int/lit8 v0, v0, -0x1

    mul-int/lit16 v0, v0, 0x3c1

    iget-object v1, p0, Lcvw;->c:[Latx;

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, Lcvw;->d:[I

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([I)I

    move-result v0

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcvw;->e:[J

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([J)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit16 v1, v1, 0x745f

    iget-object v0, p0, Lcvw;->f:[Ljava/lang/String;

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lcvw;->g:[Lipy;

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result p0

    add-int/2addr p0, v1

    mul-int/lit8 p0, p0, 0x1f

    return p0
.end method
