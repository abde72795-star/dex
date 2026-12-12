.class public final Lyads/n60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:Lyads/n60;


# instance fields
.field public final a:[I

.field public final b:[F


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lyads/n60;

    const/4 v1, 0x0

    new-array v1, v1, [I

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lyads/n60;-><init>([I[F)V

    sput-object v0, Lyads/n60;->c:Lyads/n60;

    return-void
.end method

.method public constructor <init>([I[F)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/n60;->a:[I

    iput-object p2, p0, Lyads/n60;->b:[F

    array-length p0, p1

    if-eqz p2, :cond_c

    array-length p1, p2

    goto :goto_d

    :cond_c
    array-length p1, p1

    :goto_d
    if-ne p0, p1, :cond_10

    return-void

    :cond_10
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    goto :goto_c

    :cond_b
    const/4 v1, 0x0

    :goto_c
    const-class v2, Lyads/n60;

    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x0

    if-nez v1, :cond_16

    return v2

    :cond_16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lyads/n60;

    iget-object v1, p0, Lyads/n60;->a:[I

    iget-object v3, p1, Lyads/n60;->a:[I

    invoke-static {v1, v3}, Ljava/util/Arrays;->equals([I[I)Z

    move-result v1

    if-nez v1, :cond_26

    return v2

    :cond_26
    iget-object p0, p0, Lyads/n60;->b:[F

    iget-object p1, p1, Lyads/n60;->b:[F

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([F[F)Z

    move-result p0

    if-nez p0, :cond_31

    return v2

    :cond_31
    return v0
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Lyads/n60;->a:[I

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([I)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lyads/n60;->b:[F

    if-eqz p0, :cond_11

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([F)I

    move-result p0

    goto :goto_12

    :cond_11
    const/4 p0, 0x0

    :goto_12
    add-int/2addr v0, p0

    return v0
.end method
