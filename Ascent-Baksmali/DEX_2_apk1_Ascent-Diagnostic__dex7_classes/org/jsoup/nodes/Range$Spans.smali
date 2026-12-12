.class final Lorg/jsoup/nodes/Range$Spans;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jsoup/nodes/Range;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Spans"
.end annotation


# instance fields
.field public a:Lorg/jsoup/internal/LineMap;

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:[I


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lorg/jsoup/nodes/Range;->d:Lorg/jsoup/internal/LineMap;

    iput-object v0, p0, Lorg/jsoup/nodes/Range$Spans;->a:Lorg/jsoup/internal/LineMap;

    const/4 v0, -0x1

    iput v0, p0, Lorg/jsoup/nodes/Range$Spans;->b:I

    iput v0, p0, Lorg/jsoup/nodes/Range$Spans;->c:I

    iput v0, p0, Lorg/jsoup/nodes/Range$Spans;->d:I

    iput v0, p0, Lorg/jsoup/nodes/Range$Spans;->e:I

    sget-object v0, Lorg/jsoup/nodes/Range;->e:[I

    iput-object v0, p0, Lorg/jsoup/nodes/Range$Spans;->f:[I

    return-void
.end method


# virtual methods
.method public final a(ILorg/jsoup/internal/LineMap;IIII)V
    .registers 11

    if-ltz p3, :cond_32

    if-ltz p4, :cond_32

    if-ltz p5, :cond_32

    if-ltz p6, :cond_32

    invoke-virtual {p0, p2}, Lorg/jsoup/nodes/Range$Spans;->c(Lorg/jsoup/internal/LineMap;)V

    mul-int/lit8 p1, p1, 0x4

    add-int/lit8 p2, p1, 0x2

    add-int/lit8 v0, p1, 0x4

    iget-object v1, p0, Lorg/jsoup/nodes/Range$Spans;->f:[I

    array-length v2, v1

    if-lt v2, v0, :cond_17

    goto :goto_23

    :cond_17
    array-length v2, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v0

    iput-object v0, p0, Lorg/jsoup/nodes/Range$Spans;->f:[I

    array-length v1, v0

    const/4 v3, -0x1

    invoke-static {v0, v2, v1, v3}, Ljava/util/Arrays;->fill([IIII)V

    :goto_23
    iget-object p0, p0, Lorg/jsoup/nodes/Range$Spans;->f:[I

    aput p3, p0, p1

    add-int/lit8 p3, p1, 0x1

    aput p4, p0, p3

    aput p5, p0, p2

    add-int/lit8 p1, p1, 0x3

    aput p6, p0, p1

    return-void

    :cond_32
    const-string p0, "Attribute range positions must be non-negative"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void
.end method

.method public final b()Lorg/jsoup/nodes/Range$Spans;
    .registers 3

    new-instance v0, Lorg/jsoup/nodes/Range$Spans;

    invoke-direct {v0}, Lorg/jsoup/nodes/Range$Spans;-><init>()V

    iget-object v1, p0, Lorg/jsoup/nodes/Range$Spans;->a:Lorg/jsoup/internal/LineMap;

    iput-object v1, v0, Lorg/jsoup/nodes/Range$Spans;->a:Lorg/jsoup/internal/LineMap;

    iget v1, p0, Lorg/jsoup/nodes/Range$Spans;->b:I

    iput v1, v0, Lorg/jsoup/nodes/Range$Spans;->b:I

    iget v1, p0, Lorg/jsoup/nodes/Range$Spans;->c:I

    iput v1, v0, Lorg/jsoup/nodes/Range$Spans;->c:I

    iget v1, p0, Lorg/jsoup/nodes/Range$Spans;->d:I

    iput v1, v0, Lorg/jsoup/nodes/Range$Spans;->d:I

    iget v1, p0, Lorg/jsoup/nodes/Range$Spans;->e:I

    iput v1, v0, Lorg/jsoup/nodes/Range$Spans;->e:I

    iget-object p0, p0, Lorg/jsoup/nodes/Range$Spans;->f:[I

    array-length v1, p0

    if-nez v1, :cond_21

    sget-object p0, Lorg/jsoup/nodes/Range;->e:[I

    goto :goto_27

    :cond_21
    invoke-virtual {p0}, [I->clone()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, [I

    :goto_27
    iput-object p0, v0, Lorg/jsoup/nodes/Range$Spans;->f:[I

    return-object v0
.end method

.method public final c(Lorg/jsoup/internal/LineMap;)V
    .registers 4

    iget-object v0, p0, Lorg/jsoup/nodes/Range$Spans;->a:Lorg/jsoup/internal/LineMap;

    sget-object v1, Lorg/jsoup/nodes/Range;->d:Lorg/jsoup/internal/LineMap;

    if-ne v0, v1, :cond_9

    iput-object p1, p0, Lorg/jsoup/nodes/Range$Spans;->a:Lorg/jsoup/internal/LineMap;

    return-void

    :cond_9
    if-ne v0, p1, :cond_c

    return-void

    :cond_c
    const-string p0, "Source ranges must come from the same parse"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_32

    :cond_3
    if-eqz p1, :cond_34

    const-class v0, Lorg/jsoup/nodes/Range$Spans;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_e

    goto :goto_34

    :cond_e
    check-cast p1, Lorg/jsoup/nodes/Range$Spans;

    iget v0, p0, Lorg/jsoup/nodes/Range$Spans;->b:I

    iget v1, p1, Lorg/jsoup/nodes/Range$Spans;->b:I

    if-ne v0, v1, :cond_34

    iget v0, p0, Lorg/jsoup/nodes/Range$Spans;->c:I

    iget v1, p1, Lorg/jsoup/nodes/Range$Spans;->c:I

    if-ne v0, v1, :cond_34

    iget v0, p0, Lorg/jsoup/nodes/Range$Spans;->d:I

    iget v1, p1, Lorg/jsoup/nodes/Range$Spans;->d:I

    if-ne v0, v1, :cond_34

    iget v0, p0, Lorg/jsoup/nodes/Range$Spans;->e:I

    iget v1, p1, Lorg/jsoup/nodes/Range$Spans;->e:I

    if-ne v0, v1, :cond_34

    iget-object p0, p0, Lorg/jsoup/nodes/Range$Spans;->f:[I

    iget-object p1, p1, Lorg/jsoup/nodes/Range$Spans;->f:[I

    invoke-static {p0, p1}, Ljava/util/Arrays;->equals([I[I)Z

    move-result p0

    if-eqz p0, :cond_34

    :goto_32
    const/4 p0, 0x1

    return p0

    :cond_34
    :goto_34
    const/4 p0, 0x0

    return p0
.end method

.method public hashCode()I
    .registers 5

    iget v0, p0, Lorg/jsoup/nodes/Range$Spans;->b:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lorg/jsoup/nodes/Range$Spans;->c:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget v2, p0, Lorg/jsoup/nodes/Range$Spans;->d:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iget v3, p0, Lorg/jsoup/nodes/Range$Spans;->e:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    filled-new-array {v0, v1, v2, v3}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lorg/jsoup/nodes/Range$Spans;->f:[I

    invoke-static {p0}, Ljava/util/Arrays;->hashCode([I)I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
