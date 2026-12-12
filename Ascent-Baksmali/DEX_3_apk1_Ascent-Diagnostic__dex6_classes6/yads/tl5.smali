.class public final Lyads/tl5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/nx;


# static fields
.field public static final h:Lyads/mx;


# instance fields
.field public final c:I

.field public final d:Lyads/ik5;

.field public final e:Z

.field public final f:[I

.field public final g:[Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lwew;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lyads/tl5;->h:Lyads/mx;

    return-void
.end method

.method public constructor <init>(Lyads/ik5;Z[I[Z)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Lyads/ik5;->c:I

    iput v0, p0, Lyads/tl5;->c:I

    array-length v1, p3

    if-ne v0, v1, :cond_29

    array-length v1, p4

    if-ne v0, v1, :cond_29

    iput-object p1, p0, Lyads/tl5;->d:Lyads/ik5;

    if-eqz p2, :cond_15

    const/4 p1, 0x1

    if-le v0, p1, :cond_15

    goto :goto_16

    :cond_15
    const/4 p1, 0x0

    :goto_16
    iput-boolean p1, p0, Lyads/tl5;->e:Z

    invoke-virtual {p3}, [I->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    iput-object p1, p0, Lyads/tl5;->f:[I

    invoke-virtual {p4}, [Z->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Z

    iput-object p1, p0, Lyads/tl5;->g:[Z

    return-void

    :cond_29
    invoke-static {}, Lkhv;->o()V

    const/4 p0, 0x0

    throw p0
.end method

.method public static a(Landroid/os/Bundle;)Lyads/tl5;
    .registers 6

    sget-object v0, Lyads/ik5;->h:Lyads/mx;

    const-string v1, "0"

    invoke-virtual {p0, v1}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0, v1}, Lyads/mx;->a(Landroid/os/Bundle;)Lyads/nx;

    move-result-object v0

    check-cast v0, Lyads/ik5;

    const-string v1, "1"

    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    move-result-object v1

    iget v2, v0, Lyads/ik5;->c:I

    new-array v2, v2, [I

    if-eqz v1, :cond_1e

    goto :goto_1f

    :cond_1e
    move-object v1, v2

    :goto_1f
    const-string v2, "3"

    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->getBooleanArray(Ljava/lang/String;)[Z

    move-result-object v2

    iget v3, v0, Lyads/ik5;->c:I

    new-array v3, v3, [Z

    if-eqz v2, :cond_2c

    goto :goto_2d

    :cond_2c
    move-object v2, v3

    :goto_2d
    const-string v3, "4"

    const/4 v4, 0x0

    invoke-virtual {p0, v3, v4}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result p0

    new-instance v3, Lyads/tl5;

    invoke-direct {v3, v0, p0, v1, v2}, Lyads/tl5;-><init>(Lyads/ik5;Z[I[Z)V

    return-object v3
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_37

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    const-class v3, Lyads/tl5;

    if-eq v3, v2, :cond_10

    goto :goto_37

    :cond_10
    check-cast p1, Lyads/tl5;

    iget-boolean v2, p0, Lyads/tl5;->e:Z

    iget-boolean v3, p1, Lyads/tl5;->e:Z

    if-ne v2, v3, :cond_37

    iget-object v2, p0, Lyads/tl5;->d:Lyads/ik5;

    iget-object v3, p1, Lyads/tl5;->d:Lyads/ik5;

    invoke-virtual {v2, v3}, Lyads/ik5;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_37

    iget-object v2, p0, Lyads/tl5;->f:[I

    iget-object v3, p1, Lyads/tl5;->f:[I

    invoke-static {v2, v3}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v2

    if-eqz v2, :cond_37

    iget-object p0, p0, Lyads/tl5;->g:[Z

    iget-object p1, p1, Lyads/tl5;->g:[Z

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Z[Z)Z

    move-result p0

    if-eqz p0, :cond_37

    return v0

    :cond_37
    :goto_37
    return v1
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, Lyads/tl5;->d:Lyads/ik5;

    invoke-virtual {v0}, Lyads/ik5;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lyads/tl5;->e:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lyads/tl5;->f:[I

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([I)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lyads/tl5;->g:[Z

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Z)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method
