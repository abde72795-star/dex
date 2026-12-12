.class public final Lcom/rlmobile/ascent/reader/app/data/saver/Image$Cover;
.super Lcom/rlmobile/ascent/reader/app/data/saver/Image;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/data/saver/Image;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Cover"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0007H\u00c6\u0003J\'\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0007H\u00c6\u0001J\u0014\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0017H\u00d6\u0083\u0004J\n\u0010\u0018\u001a\u00020\u0019H\u00d6\u0081\u0004J\n\u0010\u001a\u001a\u00020\u0005H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0014\u0010\u0004\u001a\u00020\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0014\u0010\u0006\u001a\u00020\u0007X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00ca\u0001\u000c\u0008\u001c\u0012\u0008\u0008\u001d\u0012\u0004\u0008\u0003\u0010\u0000\u00a8\u0006\u001b"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/data/saver/Image$Cover;",
        "Lcom/rlmobile/ascent/reader/app/data/saver/Image;",
        "bitmap",
        "Landroid/graphics/Bitmap;",
        "name",
        "",
        "location",
        "Lcom/rlmobile/ascent/reader/app/data/saver/Location;",
        "<init>",
        "(Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/data/saver/Location;)V",
        "getBitmap",
        "()Landroid/graphics/Bitmap;",
        "getName",
        "()Ljava/lang/String;",
        "getLocation",
        "()Lcom/rlmobile/ascent/reader/app/data/saver/Location;",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "app",
        "Landroidx/compose/runtime/internal/StabilityInferred;",
        "parameters"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final bitmap:Landroid/graphics/Bitmap;

.field private final location:Lcom/rlmobile/ascent/reader/app/data/saver/Location;

.field private final name:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/data/saver/Location;)V
    .registers 5

    const/4 v0, 0x0

    invoke-direct {p0, p2, p3, v0}, Lcom/rlmobile/ascent/reader/app/data/saver/Image;-><init>(Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/data/saver/Location;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/saver/Image$Cover;->bitmap:Landroid/graphics/Bitmap;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/saver/Image$Cover;->name:Ljava/lang/String;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/data/saver/Image$Cover;->location:Lcom/rlmobile/ascent/reader/app/data/saver/Location;

    return-void
.end method

.method public static synthetic copy$default(Lcom/rlmobile/ascent/reader/app/data/saver/Image$Cover;Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/data/saver/Location;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/data/saver/Image$Cover;
    .registers 6

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_6

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/saver/Image$Cover;->bitmap:Landroid/graphics/Bitmap;

    :cond_6
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_c

    iget-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/saver/Image$Cover;->name:Ljava/lang/String;

    :cond_c
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_12

    iget-object p3, p0, Lcom/rlmobile/ascent/reader/app/data/saver/Image$Cover;->location:Lcom/rlmobile/ascent/reader/app/data/saver/Location;

    :cond_12
    invoke-virtual {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/data/saver/Image$Cover;->copy(Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/data/saver/Location;)Lcom/rlmobile/ascent/reader/app/data/saver/Image$Cover;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Landroid/graphics/Bitmap;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/saver/Image$Cover;->bitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/saver/Image$Cover;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Lcom/rlmobile/ascent/reader/app/data/saver/Location;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/saver/Image$Cover;->location:Lcom/rlmobile/ascent/reader/app/data/saver/Location;

    return-object p0
.end method

.method public final copy(Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/data/saver/Location;)Lcom/rlmobile/ascent/reader/app/data/saver/Image$Cover;
    .registers 4

    new-instance p0, Lcom/rlmobile/ascent/reader/app/data/saver/Image$Cover;

    invoke-direct {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/data/saver/Image$Cover;-><init>(Landroid/graphics/Bitmap;Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/data/saver/Location;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/rlmobile/ascent/reader/app/data/saver/Image$Cover;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/rlmobile/ascent/reader/app/data/saver/Image$Cover;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/saver/Image$Cover;->bitmap:Landroid/graphics/Bitmap;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/app/data/saver/Image$Cover;->bitmap:Landroid/graphics/Bitmap;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/saver/Image$Cover;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/app/data/saver/Image$Cover;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/saver/Image$Cover;->location:Lcom/rlmobile/ascent/reader/app/data/saver/Location;

    iget-object p1, p1, Lcom/rlmobile/ascent/reader/app/data/saver/Image$Cover;->location:Lcom/rlmobile/ascent/reader/app/data/saver/Location;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2d

    return v2

    :cond_2d
    return v0
.end method

.method public final getBitmap()Landroid/graphics/Bitmap;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/saver/Image$Cover;->bitmap:Landroid/graphics/Bitmap;

    return-object p0
.end method

.method public getLocation()Lcom/rlmobile/ascent/reader/app/data/saver/Location;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/saver/Image$Cover;->location:Lcom/rlmobile/ascent/reader/app/data/saver/Location;

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/saver/Image$Cover;->name:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/saver/Image$Cover;->bitmap:Landroid/graphics/Bitmap;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/data/saver/Image$Cover;->name:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lpxh;->e(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/saver/Image$Cover;->location:Lcom/rlmobile/ascent/reader/app/data/saver/Location;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/saver/Image$Cover;->bitmap:Landroid/graphics/Bitmap;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/saver/Image$Cover;->name:Ljava/lang/String;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/saver/Image$Cover;->location:Lcom/rlmobile/ascent/reader/app/data/saver/Location;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Cover(bitmap="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", name="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", location="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
