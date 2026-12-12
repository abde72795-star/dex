.class public final Llns;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Laj3;


# static fields
.field public static final h:Ljava/lang/String;

.field public static final i:Ljava/lang/String;

.field public static final j:Ljava/lang/String;

.field public static final k:Ljava/lang/String;


# instance fields
.field public final c:I

.field public final d:Ldjs;

.field public final e:Z

.field public final f:[I

.field public final g:[Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget v0, Leit;->a:I

    const-string v0, "0"

    sput-object v0, Llns;->h:Ljava/lang/String;

    const-string v0, "1"

    sput-object v0, Llns;->i:Ljava/lang/String;

    const-string v0, "3"

    sput-object v0, Llns;->j:Ljava/lang/String;

    const-string v0, "4"

    sput-object v0, Llns;->k:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ldjs;Z[I[Z)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget v0, p1, Ldjs;->c:I

    iput v0, p0, Llns;->c:I

    array-length v1, p3

    const/4 v2, 0x0

    const/4 v3, 0x1

    if-ne v0, v1, :cond_11

    array-length v1, p4

    if-ne v0, v1, :cond_11

    move v1, v3

    goto :goto_12

    :cond_11
    move v1, v2

    :goto_12
    invoke-static {v1}, Lpb1;->b(Z)V

    iput-object p1, p0, Llns;->d:Ldjs;

    if-eqz p2, :cond_1c

    if-le v0, v3, :cond_1c

    move v2, v3

    :cond_1c
    iput-boolean v2, p0, Llns;->e:Z

    invoke-virtual {p3}, [I->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [I

    iput-object p1, p0, Llns;->f:[I

    invoke-virtual {p4}, [Z->clone()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Z

    iput-object p1, p0, Llns;->g:[Z

    return-void
.end method


# virtual methods
.method public final a(I)Landroidx/media3/common/b;
    .registers 2

    iget-object p0, p0, Llns;->d:Ldjs;

    iget-object p0, p0, Ldjs;->f:[Landroidx/media3/common/b;

    aget-object p0, p0, p1

    return-object p0
.end method

.method public final b(IZ)Z
    .registers 3

    iget-object p0, p0, Llns;->f:[I

    aget p0, p0, p1

    const/4 p1, 0x4

    if-eq p0, p1, :cond_f

    if-eqz p2, :cond_d

    const/4 p1, 0x3

    if-ne p0, p1, :cond_d

    goto :goto_f

    :cond_d
    const/4 p0, 0x0

    return p0

    :cond_f
    :goto_f
    const/4 p0, 0x1

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_34

    :cond_3
    if-eqz p1, :cond_36

    const-class v0, Llns;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_e

    goto :goto_36

    :cond_e
    check-cast p1, Llns;

    iget-boolean v0, p0, Llns;->e:Z

    iget-boolean v1, p1, Llns;->e:Z

    if-ne v0, v1, :cond_36

    iget-object v0, p0, Llns;->d:Ldjs;

    iget-object v1, p1, Llns;->d:Ldjs;

    invoke-virtual {v0, v1}, Ldjs;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v0, p0, Llns;->f:[I

    iget-object v1, p1, Llns;->f:[I

    invoke-static {v0, v1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object p0, p0, Llns;->g:[Z

    iget-object p1, p1, Llns;->g:[Z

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

    iget-object v0, p0, Llns;->d:Ldjs;

    invoke-virtual {v0}, Ldjs;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Llns;->e:Z

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Llns;->f:[I

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([I)I

    move-result v1

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Llns;->g:[Z

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([Z)I

    move-result p0

    add-int/2addr p0, v1

    return p0
.end method
