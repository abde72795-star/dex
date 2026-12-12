.class public Lorg/jsoup/nodes/Range;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lorg/jsoup/nodes/Range$Position;,
        Lorg/jsoup/nodes/Range$Spans;,
        Lorg/jsoup/nodes/Range$AttributeRange;
    }
.end annotation


# static fields
.field public static final d:Lorg/jsoup/internal/LineMap;

.field public static final e:[I

.field public static final f:Lorg/jsoup/nodes/Range$Position;

.field public static final g:Lorg/jsoup/nodes/Range;


# instance fields
.field public a:Lorg/jsoup/internal/LineMap;

.field public b:I

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lorg/jsoup/internal/LineMap;

    invoke-direct {v0}, Lorg/jsoup/internal/LineMap;-><init>()V

    sput-object v0, Lorg/jsoup/nodes/Range;->d:Lorg/jsoup/internal/LineMap;

    const/4 v1, 0x0

    new-array v1, v1, [I

    sput-object v1, Lorg/jsoup/nodes/Range;->e:[I

    new-instance v1, Lorg/jsoup/nodes/Range$Position;

    const/4 v2, -0x1

    invoke-direct {v1, v2, v2, v2}, Lorg/jsoup/nodes/Range$Position;-><init>(III)V

    sput-object v1, Lorg/jsoup/nodes/Range;->f:Lorg/jsoup/nodes/Range$Position;

    new-instance v1, Lorg/jsoup/nodes/Range;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lorg/jsoup/nodes/Range;->a:Lorg/jsoup/internal/LineMap;

    iput v2, v1, Lorg/jsoup/nodes/Range;->b:I

    iput v2, v1, Lorg/jsoup/nodes/Range;->c:I

    sput-object v1, Lorg/jsoup/nodes/Range;->g:Lorg/jsoup/nodes/Range;

    return-void
.end method

.method public constructor <init>(Lorg/jsoup/internal/LineMap;II)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lorg/jsoup/nodes/Range;->a:Lorg/jsoup/internal/LineMap;

    if-ltz p2, :cond_e

    if-ltz p3, :cond_e

    iput p2, p0, Lorg/jsoup/nodes/Range;->b:I

    iput p3, p0, Lorg/jsoup/nodes/Range;->c:I

    return-void

    :cond_e
    const-string p0, "Range positions must be non-negative"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lorg/jsoup/nodes/Range$Position;Lorg/jsoup/nodes/Range$Position;)V
    .registers 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iget p1, p1, Lorg/jsoup/nodes/Range$Position;->a:I

    const/4 v0, -0x1

    if-lt p1, v0, :cond_2c

    iget p2, p2, Lorg/jsoup/nodes/Range$Position;->a:I

    if-lt p2, v0, :cond_2c

    if-eq p1, v0, :cond_23

    if-ne p2, v0, :cond_17

    goto :goto_23

    :cond_17
    new-instance v0, Lorg/jsoup/internal/LineMap;

    invoke-direct {v0}, Lorg/jsoup/internal/LineMap;-><init>()V

    iput-object v0, p0, Lorg/jsoup/nodes/Range;->a:Lorg/jsoup/internal/LineMap;

    iput p1, p0, Lorg/jsoup/nodes/Range;->b:I

    iput p2, p0, Lorg/jsoup/nodes/Range;->c:I

    return-void

    :cond_23
    :goto_23
    sget-object p1, Lorg/jsoup/nodes/Range;->d:Lorg/jsoup/internal/LineMap;

    iput-object p1, p0, Lorg/jsoup/nodes/Range;->a:Lorg/jsoup/internal/LineMap;

    iput v0, p0, Lorg/jsoup/nodes/Range;->b:I

    iput v0, p0, Lorg/jsoup/nodes/Range;->c:I

    return-void

    :cond_2c
    const-string p0, "Range positions must be non-negative, or -1 for untracked"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public end()Lorg/jsoup/nodes/Range$Position;
    .registers 4

    iget v0, p0, Lorg/jsoup/nodes/Range;->c:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_8

    sget-object p0, Lorg/jsoup/nodes/Range;->f:Lorg/jsoup/nodes/Range$Position;

    return-object p0

    :cond_8
    new-instance v1, Lorg/jsoup/nodes/Range$Position;

    iget-object p0, p0, Lorg/jsoup/nodes/Range;->a:Lorg/jsoup/internal/LineMap;

    invoke-virtual {p0, v0}, Lorg/jsoup/internal/LineMap;->lineNumber(I)I

    move-result v2

    invoke-virtual {p0, v0}, Lorg/jsoup/internal/LineMap;->columnNumber(I)I

    move-result p0

    invoke-direct {v1, v0, v2, p0}, Lorg/jsoup/nodes/Range$Position;-><init>(III)V

    return-object v1
.end method

.method public endPos()I
    .registers 1

    iget p0, p0, Lorg/jsoup/nodes/Range;->c:I

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_21

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_12

    goto :goto_21

    :cond_12
    check-cast p1, Lorg/jsoup/nodes/Range;

    iget v2, p0, Lorg/jsoup/nodes/Range;->b:I

    iget v3, p1, Lorg/jsoup/nodes/Range;->b:I

    if-ne v2, v3, :cond_21

    iget p0, p0, Lorg/jsoup/nodes/Range;->c:I

    iget p1, p1, Lorg/jsoup/nodes/Range;->c:I

    if-ne p0, p1, :cond_21

    return v0

    :cond_21
    :goto_21
    return v1
.end method

.method public hashCode()I
    .registers 2

    iget v0, p0, Lorg/jsoup/nodes/Range;->b:I

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lorg/jsoup/nodes/Range;->c:I

    add-int/2addr v0, p0

    return v0
.end method

.method public isImplicit()Z
    .registers 2

    invoke-virtual {p0}, Lorg/jsoup/nodes/Range;->isTracked()Z

    move-result v0

    if-eqz v0, :cond_e

    iget v0, p0, Lorg/jsoup/nodes/Range;->b:I

    iget p0, p0, Lorg/jsoup/nodes/Range;->c:I

    if-ne v0, p0, :cond_e

    const/4 p0, 0x1

    return p0

    :cond_e
    const/4 p0, 0x0

    return p0
.end method

.method public isTracked()Z
    .registers 2

    iget p0, p0, Lorg/jsoup/nodes/Range;->b:I

    const/4 v0, -0x1

    if-eq p0, v0, :cond_7

    const/4 p0, 0x1

    return p0

    :cond_7
    const/4 p0, 0x0

    return p0
.end method

.method public start()Lorg/jsoup/nodes/Range$Position;
    .registers 4

    iget v0, p0, Lorg/jsoup/nodes/Range;->b:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_8

    sget-object p0, Lorg/jsoup/nodes/Range;->f:Lorg/jsoup/nodes/Range$Position;

    return-object p0

    :cond_8
    new-instance v1, Lorg/jsoup/nodes/Range$Position;

    iget-object p0, p0, Lorg/jsoup/nodes/Range;->a:Lorg/jsoup/internal/LineMap;

    invoke-virtual {p0, v0}, Lorg/jsoup/internal/LineMap;->lineNumber(I)I

    move-result v2

    invoke-virtual {p0, v0}, Lorg/jsoup/internal/LineMap;->columnNumber(I)I

    move-result p0

    invoke-direct {v1, v0, v2, p0}, Lorg/jsoup/nodes/Range$Position;-><init>(III)V

    return-object v1
.end method

.method public startPos()I
    .registers 1

    iget p0, p0, Lorg/jsoup/nodes/Range;->b:I

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    invoke-static {}, Lorg/jsoup/internal/StringUtil;->borrowBuilder()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lorg/jsoup/nodes/Range;->start()Lorg/jsoup/nodes/Range$Position;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x2d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/jsoup/nodes/Range;->end()Lorg/jsoup/nodes/Range$Position;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lorg/jsoup/internal/StringUtil;->releaseBuilder(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
