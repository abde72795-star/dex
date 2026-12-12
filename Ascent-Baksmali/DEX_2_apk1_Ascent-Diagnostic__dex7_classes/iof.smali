.class public final Liof;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final f:Lwf6;

.field public static final g:Lwf6;


# instance fields
.field public a:Lwf6;

.field public b:I

.field public c:I

.field public d:I

.field public e:J


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lwf6;

    const/16 v1, 0x18

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lwf6;-><init>(II)V

    sput-object v0, Liof;->f:Lwf6;

    new-instance v0, Lwf6;

    const/16 v1, 0x20

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lwf6;-><init>(II)V

    sput-object v0, Liof;->g:Lwf6;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Liof;->f:Lwf6;

    iput-object v0, p0, Liof;->a:Lwf6;

    const/4 v0, 0x0

    iput v0, p0, Liof;->b:I

    iput p1, p0, Liof;->c:I

    iput v0, p0, Liof;->d:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Liof;->e:J

    return-void
.end method

.method public constructor <init>(IIJ)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Liof;->g:Lwf6;

    iput-object v0, p0, Liof;->a:Lwf6;

    const/4 v0, 0x0

    iput v0, p0, Liof;->b:I

    iput p1, p0, Liof;->c:I

    iput p2, p0, Liof;->d:I

    iput-wide p3, p0, Liof;->e:J

    return-void
.end method


# virtual methods
.method public final a(I)Z
    .registers 2

    iget p0, p0, Liof;->d:I

    and-int/lit8 p0, p0, 0x7

    if-ne p0, p1, :cond_8

    const/4 p0, 0x1

    return p0

    :cond_8
    const/4 p0, 0x0

    return p0
.end method

.method public final b(I)Z
    .registers 2

    iget p0, p0, Liof;->d:I

    and-int/2addr p0, p1

    if-ne p0, p1, :cond_7

    const/4 p0, 0x1

    return p0

    :cond_7
    const/4 p0, 0x0

    return p0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 5

    const/4 v0, 0x1

    if-ne p1, p0, :cond_4

    goto :goto_33

    :cond_4
    instance-of v1, p1, Liof;

    if-nez v1, :cond_9

    goto :goto_34

    :cond_9
    check-cast p1, Liof;

    iget-object v1, p0, Liof;->a:Lwf6;

    iget-object v2, p1, Liof;->a:Lwf6;

    if-ne v1, v2, :cond_13

    move v1, v0

    goto :goto_17

    :cond_13
    invoke-virtual {v1, v2}, Lwf6;->equals(Ljava/lang/Object;)Z

    move-result v1

    :goto_17
    if-eqz v1, :cond_34

    iget v1, p0, Liof;->b:I

    iget v2, p1, Liof;->b:I

    if-ne v1, v2, :cond_34

    iget v1, p0, Liof;->c:I

    iget v2, p1, Liof;->c:I

    if-ne v1, v2, :cond_34

    iget v1, p0, Liof;->d:I

    iget v2, p1, Liof;->d:I

    if-ne v1, v2, :cond_34

    iget-wide v1, p0, Liof;->e:J

    iget-wide p0, p1, Liof;->e:J

    cmp-long p0, v1, p0

    if-nez p0, :cond_34

    :goto_33
    return v0

    :cond_34
    :goto_34
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 7

    iget-object v0, p0, Liof;->a:Lwf6;

    iget v1, p0, Liof;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Liof;->c:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p0, Liof;->d:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    iget-wide v4, p0, Liof;->e:J

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    filled-new-array {v0, v1, v2, v3, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method
