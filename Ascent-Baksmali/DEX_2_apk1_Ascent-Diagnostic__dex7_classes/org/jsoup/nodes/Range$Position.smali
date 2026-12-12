.class public Lorg/jsoup/nodes/Range$Position;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lorg/jsoup/nodes/Range;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Position"
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(III)V
    .registers 4
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lorg/jsoup/nodes/Range$Position;->a:I

    iput p2, p0, Lorg/jsoup/nodes/Range$Position;->b:I

    iput p3, p0, Lorg/jsoup/nodes/Range$Position;->c:I

    return-void
.end method


# virtual methods
.method public columnNumber()I
    .registers 1

    iget p0, p0, Lorg/jsoup/nodes/Range$Position;->c:I

    return p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    const/4 v1, 0x0

    if-eqz p1, :cond_29

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v3

    if-eq v2, v3, :cond_12

    goto :goto_29

    :cond_12
    check-cast p1, Lorg/jsoup/nodes/Range$Position;

    iget v2, p0, Lorg/jsoup/nodes/Range$Position;->a:I

    iget v3, p1, Lorg/jsoup/nodes/Range$Position;->a:I

    if-eq v2, v3, :cond_1b

    return v1

    :cond_1b
    iget v2, p0, Lorg/jsoup/nodes/Range$Position;->b:I

    iget v3, p1, Lorg/jsoup/nodes/Range$Position;->b:I

    if-eq v2, v3, :cond_22

    return v1

    :cond_22
    iget p0, p0, Lorg/jsoup/nodes/Range$Position;->c:I

    iget p1, p1, Lorg/jsoup/nodes/Range$Position;->c:I

    if-ne p0, p1, :cond_29

    return v0

    :cond_29
    :goto_29
    return v1
.end method

.method public hashCode()I
    .registers 3

    iget v0, p0, Lorg/jsoup/nodes/Range$Position;->a:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iget v1, p0, Lorg/jsoup/nodes/Range$Position;->b:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    iget p0, p0, Lorg/jsoup/nodes/Range$Position;->c:I

    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p0

    filled-new-array {v0, v1, p0}, [Ljava/lang/Object;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Objects;->hash([Ljava/lang/Object;)I

    move-result p0

    return p0
.end method

.method public isTracked()Z
    .registers 2

    iget p0, p0, Lorg/jsoup/nodes/Range$Position;->a:I

    const/4 v0, -0x1

    if-eq p0, v0, :cond_7

    const/4 p0, 0x1

    return p0

    :cond_7
    const/4 p0, 0x0

    return p0
.end method

.method public lineNumber()I
    .registers 1

    iget p0, p0, Lorg/jsoup/nodes/Range$Position;->b:I

    return p0
.end method

.method public pos()I
    .registers 1

    iget p0, p0, Lorg/jsoup/nodes/Range$Position;->a:I

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    invoke-static {}, Lorg/jsoup/internal/StringUtil;->borrowBuilder()Ljava/lang/StringBuilder;

    move-result-object v0

    iget v1, p0, Lorg/jsoup/nodes/Range$Position;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x2c

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget v1, p0, Lorg/jsoup/nodes/Range$Position;->c:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x3a

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    iget p0, p0, Lorg/jsoup/nodes/Range$Position;->a:I

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-static {v0}, Lorg/jsoup/internal/StringUtil;->releaseBuilder(Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
