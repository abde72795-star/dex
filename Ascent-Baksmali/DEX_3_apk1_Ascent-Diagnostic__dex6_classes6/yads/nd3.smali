.class public final Lyads/nd3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:I

.field public b:[J


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x20

    new-array v0, v0, [J

    iput-object v0, p0, Lyads/nd3;->b:[J

    return-void
.end method


# virtual methods
.method public final a(I)J
    .registers 4

    if-ltz p1, :cond_b

    iget v0, p0, Lyads/nd3;->a:I

    if-ge p1, v0, :cond_b

    iget-object p0, p0, Lyads/nd3;->b:[J

    aget-wide p0, p0, p1

    return-wide p0

    :cond_b
    const-string v0, "Invalid index "

    const-string v1, ", size is "

    invoke-static {p1, v0, v1}, Ld2;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p1

    iget p0, p0, Lyads/nd3;->a:I

    invoke-static {p0, p1}, Lguv;->f(ILjava/lang/StringBuilder;)V

    const-wide/16 p0, 0x0

    return-wide p0
.end method

.method public final a(J)V
    .registers 6

    iget v0, p0, Lyads/nd3;->a:I

    iget-object v1, p0, Lyads/nd3;->b:[J

    array-length v2, v1

    if-ne v0, v2, :cond_f

    mul-int/lit8 v0, v0, 0x2

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object v1

    iput-object v1, p0, Lyads/nd3;->b:[J

    :cond_f
    iget v0, p0, Lyads/nd3;->a:I

    add-int/lit8 v2, v0, 0x1

    iput v2, p0, Lyads/nd3;->a:I

    aput-wide p1, v1, v0

    return-void
.end method

.method public final a()[J
    .registers 2

    iget-object v0, p0, Lyads/nd3;->b:[J

    iget p0, p0, Lyads/nd3;->a:I

    invoke-static {v0, p0}, Ljava/util/Arrays;->copyOf([JI)[J

    move-result-object p0

    return-object p0
.end method
