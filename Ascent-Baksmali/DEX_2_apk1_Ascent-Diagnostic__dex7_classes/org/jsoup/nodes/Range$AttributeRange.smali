.class public Lorg/jsoup/nodes/Range$AttributeRange;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jsoup/nodes/Range;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "AttributeRange"
.end annotation


# static fields
.field public static final f:Lorg/jsoup/nodes/Range$AttributeRange;


# instance fields
.field public a:Lorg/jsoup/internal/LineMap;

.field public b:I

.field public c:I

.field public d:I

.field public e:I


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lorg/jsoup/nodes/Range$AttributeRange;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lorg/jsoup/nodes/Range;->d:Lorg/jsoup/internal/LineMap;

    iput-object v1, v0, Lorg/jsoup/nodes/Range$AttributeRange;->a:Lorg/jsoup/internal/LineMap;

    const/4 v1, -0x1

    iput v1, v0, Lorg/jsoup/nodes/Range$AttributeRange;->b:I

    iput v1, v0, Lorg/jsoup/nodes/Range$AttributeRange;->c:I

    iput v1, v0, Lorg/jsoup/nodes/Range$AttributeRange;->d:I

    iput v1, v0, Lorg/jsoup/nodes/Range$AttributeRange;->e:I

    sput-object v0, Lorg/jsoup/nodes/Range$AttributeRange;->f:Lorg/jsoup/nodes/Range$AttributeRange;

    return-void
.end method

.method public constructor <init>(Lorg/jsoup/nodes/Range;Lorg/jsoup/nodes/Range;)V
    .registers 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {p2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lorg/jsoup/nodes/Range;->isTracked()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-virtual {p2}, Lorg/jsoup/nodes/Range;->isTracked()Z

    move-result v0

    if-nez v0, :cond_16

    goto :goto_2b

    :cond_16
    iget-object v0, p1, Lorg/jsoup/nodes/Range;->a:Lorg/jsoup/internal/LineMap;

    iput-object v0, p0, Lorg/jsoup/nodes/Range$AttributeRange;->a:Lorg/jsoup/internal/LineMap;

    iget v0, p1, Lorg/jsoup/nodes/Range;->b:I

    iput v0, p0, Lorg/jsoup/nodes/Range$AttributeRange;->b:I

    iget p1, p1, Lorg/jsoup/nodes/Range;->c:I

    iput p1, p0, Lorg/jsoup/nodes/Range$AttributeRange;->c:I

    iget p1, p2, Lorg/jsoup/nodes/Range;->b:I

    iput p1, p0, Lorg/jsoup/nodes/Range$AttributeRange;->d:I

    iget p1, p2, Lorg/jsoup/nodes/Range;->c:I

    iput p1, p0, Lorg/jsoup/nodes/Range$AttributeRange;->e:I

    return-void

    :cond_2b
    :goto_2b
    sget-object p1, Lorg/jsoup/nodes/Range;->d:Lorg/jsoup/internal/LineMap;

    iput-object p1, p0, Lorg/jsoup/nodes/Range$AttributeRange;->a:Lorg/jsoup/internal/LineMap;

    const/4 p1, -0x1

    iput p1, p0, Lorg/jsoup/nodes/Range$AttributeRange;->b:I

    iput p1, p0, Lorg/jsoup/nodes/Range$AttributeRange;->c:I

    iput p1, p0, Lorg/jsoup/nodes/Range$AttributeRange;->d:I

    iput p1, p0, Lorg/jsoup/nodes/Range$AttributeRange;->e:I

    return-void
.end method


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_30

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_12

    goto :goto_30

    :cond_12
    check-cast p1, Lorg/jsoup/nodes/Range$AttributeRange;

    iget v2, p0, Lorg/jsoup/nodes/Range$AttributeRange;->b:I

    iget v3, p1, Lorg/jsoup/nodes/Range$AttributeRange;->b:I

    if-eq v2, v3, :cond_1b

    return v1

    :cond_1b
    iget v2, p0, Lorg/jsoup/nodes/Range$AttributeRange;->c:I

    iget v3, p1, Lorg/jsoup/nodes/Range$AttributeRange;->c:I

    if-eq v2, v3, :cond_22

    return v1

    :cond_22
    iget v2, p0, Lorg/jsoup/nodes/Range$AttributeRange;->d:I

    iget v3, p1, Lorg/jsoup/nodes/Range$AttributeRange;->d:I

    if-eq v2, v3, :cond_29

    return v1

    :cond_29
    iget p0, p0, Lorg/jsoup/nodes/Range$AttributeRange;->e:I

    iget p1, p1, Lorg/jsoup/nodes/Range$AttributeRange;->e:I

    if-ne p0, p1, :cond_30

    return v0

    :cond_30
    :goto_30
    return v1
.end method

.method public hashCode()I
    .registers 3

    iget v0, p0, Lorg/jsoup/nodes/Range$AttributeRange;->b:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lorg/jsoup/nodes/Range$AttributeRange;->c:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lorg/jsoup/nodes/Range$AttributeRange;->d:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lorg/jsoup/nodes/Range$AttributeRange;->e:I

    add-int/2addr v0, p0

    return v0
.end method

.method public isTracked()Z
    .registers 2

    iget p0, p0, Lorg/jsoup/nodes/Range$AttributeRange;->b:I

    const/4 v0, -0x1

    if-eq p0, v0, :cond_7

    const/4 p0, 0x1

    return p0

    :cond_7
    const/4 p0, 0x0

    return p0
.end method

.method public nameRange()Lorg/jsoup/nodes/Range;
    .registers 4

    invoke-virtual {p0}, Lorg/jsoup/nodes/Range$AttributeRange;->isTracked()Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v0, Lorg/jsoup/nodes/Range;

    iget-object v1, p0, Lorg/jsoup/nodes/Range$AttributeRange;->a:Lorg/jsoup/internal/LineMap;

    iget v2, p0, Lorg/jsoup/nodes/Range$AttributeRange;->b:I

    iget p0, p0, Lorg/jsoup/nodes/Range$AttributeRange;->c:I

    invoke-direct {v0, v1, v2, p0}, Lorg/jsoup/nodes/Range;-><init>(Lorg/jsoup/internal/LineMap;II)V

    return-object v0

    :cond_12
    sget-object p0, Lorg/jsoup/nodes/Range;->g:Lorg/jsoup/nodes/Range;

    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    invoke-static {}, Lorg/jsoup/internal/StringUtil;->borrowBuilder()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-virtual {p0}, Lorg/jsoup/nodes/Range$AttributeRange;->nameRange()Lorg/jsoup/nodes/Range;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x3d

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Lorg/jsoup/nodes/Range$AttributeRange;->valueRange()Lorg/jsoup/nodes/Range;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lorg/jsoup/internal/StringUtil;->releaseBuilder(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method

.method public valueRange()Lorg/jsoup/nodes/Range;
    .registers 4

    invoke-virtual {p0}, Lorg/jsoup/nodes/Range$AttributeRange;->isTracked()Z

    move-result v0

    if-eqz v0, :cond_12

    new-instance v0, Lorg/jsoup/nodes/Range;

    iget-object v1, p0, Lorg/jsoup/nodes/Range$AttributeRange;->a:Lorg/jsoup/internal/LineMap;

    iget v2, p0, Lorg/jsoup/nodes/Range$AttributeRange;->d:I

    iget p0, p0, Lorg/jsoup/nodes/Range$AttributeRange;->e:I

    invoke-direct {v0, v1, v2, p0}, Lorg/jsoup/nodes/Range;-><init>(Lorg/jsoup/internal/LineMap;II)V

    return-object v0

    :cond_12
    sget-object p0, Lorg/jsoup/nodes/Range;->g:Lorg/jsoup/nodes/Range;

    return-object p0
.end method
