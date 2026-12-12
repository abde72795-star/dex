.class public final Lh8z;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:I

.field public final b:Ltyy;

.field public final c:Z

.field public final d:[I

.field public final e:[Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, Ljn20;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ltyy;Z[I[Z)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Ltyy;->a:I

    iput v0, p0, Lh8z;->a:I

    array-length v1, p3

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-ne v0, v1, :cond_11

    array-length v1, p4

    if-ne v0, v1, :cond_11

    move v1, v2

    goto :goto_12

    :cond_11
    move v1, v3

    :goto_12
    invoke-static {v1}, Lip30;->a(Z)V

    iput-object p1, p0, Lh8z;->b:Ltyy;

    if-eqz p2, :cond_1c

    if-le v0, v2, :cond_1c

    goto :goto_1d

    :cond_1c
    move v2, v3

    :goto_1d
    iput-boolean v2, p0, Lh8z;->c:Z

    invoke-virtual {p3}, [I->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    iput-object p1, p0, Lh8z;->d:[I

    invoke-virtual {p4}, [Z->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Z

    iput-object p1, p0, Lh8z;->e:[Z

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_34

    :cond_3
    if-eqz p1, :cond_36

    const-class v0, Lh8z;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_e

    goto :goto_36

    :cond_e
    check-cast p1, Lh8z;

    iget-boolean v0, p0, Lh8z;->c:Z

    iget-boolean v1, p1, Lh8z;->c:Z

    if-ne v0, v1, :cond_36

    iget-object v0, p0, Lh8z;->b:Ltyy;

    iget-object v1, p1, Lh8z;->b:Ltyy;

    invoke-virtual {v0, v1}, Ltyy;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v0, p0, Lh8z;->d:[I

    iget-object v1, p1, Lh8z;->d:[I

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object p0, p0, Lh8z;->e:[Z

    iget-object p1, p1, Lh8z;->e:[Z

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([Z[Z)Z

    move-result p0

    if-eqz p0, :cond_36

    :goto_34
    const/4 p0, 0x1

    return p0

    :cond_36
    :goto_36
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, Lh8z;->b:Ltyy;

    invoke-virtual {v0}, Ltyy;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lh8z;->c:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lh8z;->d:[I

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([I)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Lh8z;->e:[Z

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Z)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method
