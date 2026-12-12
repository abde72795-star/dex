.class public final Lcom/rlmobile/ascent/reader/app/data/saver/Image$Page;
.super Lcom/rlmobile/ascent/reader/app/data/saver/Image;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/data/saver/Image;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Page"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000<\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B%\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\u000f\u0010\u0011\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0008H\u00c6\u0003J-\u0010\u0014\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008H\u00c6\u0001J\u0014\u0010\u0015\u001a\u00020\u00162\u0008\u0010\u0017\u001a\u0004\u0018\u00010\u0018H\u00d6\u0083\u0004J\n\u0010\u0019\u001a\u00020\u001aH\u00d6\u0081\u0004J\n\u0010\u001b\u001a\u00020\u0006H\u00d6\u0081\u0004R\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0014\u0010\u0005\u001a\u00020\u0006X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0014\u0010\u0007\u001a\u00020\u0008X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010\u00ca\u0001\u000c\u0008\u001d\u0012\u0008\u0008\u001e\u0012\u0004\u0008\u0003\u0010\u0002\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/data/saver/Image$Page;",
        "Lcom/rlmobile/ascent/reader/app/data/saver/Image;",
        "inputStream",
        "Lkotlin/Function0;",
        "Ljava/io/InputStream;",
        "name",
        "",
        "location",
        "Lcom/rlmobile/ascent/reader/app/data/saver/Location;",
        "<init>",
        "(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/data/saver/Location;)V",
        "getInputStream",
        "()Lkotlin/jvm/functions/Function0;",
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
.field public static final $stable:I


# instance fields
.field private final inputStream:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation
.end field

.field private final location:Lcom/rlmobile/ascent/reader/app/data/saver/Location;

.field private final name:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/data/saver/Location;)V
    .registers 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/io/InputStream;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/rlmobile/ascent/reader/app/data/saver/Location;",
            ")V"
        }
    .end annotation

    const/4 v0, 0x0

    invoke-direct {p0, p2, p3, v0}, Lcom/rlmobile/ascent/reader/app/data/saver/Image;-><init>(Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/data/saver/Location;Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/saver/Image$Page;->inputStream:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/saver/Image$Page;->name:Ljava/lang/String;

    iput-object p3, p0, Lcom/rlmobile/ascent/reader/app/data/saver/Image$Page;->location:Lcom/rlmobile/ascent/reader/app/data/saver/Location;

    return-void
.end method

.method public static synthetic copy$default(Lcom/rlmobile/ascent/reader/app/data/saver/Image$Page;Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/data/saver/Location;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/data/saver/Image$Page;
    .registers 6

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_6

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/data/saver/Image$Page;->inputStream:Lkotlin/jvm/functions/Function0;

    :cond_6
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_c

    iget-object p2, p0, Lcom/rlmobile/ascent/reader/app/data/saver/Image$Page;->name:Ljava/lang/String;

    :cond_c
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_12

    iget-object p3, p0, Lcom/rlmobile/ascent/reader/app/data/saver/Image$Page;->location:Lcom/rlmobile/ascent/reader/app/data/saver/Location;

    :cond_12
    invoke-virtual {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/data/saver/Image$Page;->copy(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/data/saver/Location;)Lcom/rlmobile/ascent/reader/app/data/saver/Image$Page;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lkotlin/jvm/functions/Function0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/saver/Image$Page;->inputStream:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public final component2()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/saver/Image$Page;->name:Ljava/lang/String;

    return-object p0
.end method

.method public final component3()Lcom/rlmobile/ascent/reader/app/data/saver/Location;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/saver/Image$Page;->location:Lcom/rlmobile/ascent/reader/app/data/saver/Location;

    return-object p0
.end method

.method public final copy(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/data/saver/Location;)Lcom/rlmobile/ascent/reader/app/data/saver/Image$Page;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "+",
            "Ljava/io/InputStream;",
            ">;",
            "Ljava/lang/String;",
            "Lcom/rlmobile/ascent/reader/app/data/saver/Location;",
            ")",
            "Lcom/rlmobile/ascent/reader/app/data/saver/Image$Page;"
        }
    .end annotation

    new-instance p0, Lcom/rlmobile/ascent/reader/app/data/saver/Image$Page;

    invoke-direct {p0, p1, p2, p3}, Lcom/rlmobile/ascent/reader/app/data/saver/Image$Page;-><init>(Lkotlin/jvm/functions/Function0;Ljava/lang/String;Lcom/rlmobile/ascent/reader/app/data/saver/Location;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/rlmobile/ascent/reader/app/data/saver/Image$Page;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/rlmobile/ascent/reader/app/data/saver/Image$Page;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/saver/Image$Page;->inputStream:Lkotlin/jvm/functions/Function0;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/app/data/saver/Image$Page;->inputStream:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/saver/Image$Page;->name:Ljava/lang/String;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/app/data/saver/Image$Page;->name:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_22

    return v2

    :cond_22
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/saver/Image$Page;->location:Lcom/rlmobile/ascent/reader/app/data/saver/Location;

    iget-object p1, p1, Lcom/rlmobile/ascent/reader/app/data/saver/Image$Page;->location:Lcom/rlmobile/ascent/reader/app/data/saver/Location;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_2d

    return v2

    :cond_2d
    return v0
.end method

.method public final getInputStream()Lkotlin/jvm/functions/Function0;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/io/InputStream;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/saver/Image$Page;->inputStream:Lkotlin/jvm/functions/Function0;

    return-object p0
.end method

.method public getLocation()Lcom/rlmobile/ascent/reader/app/data/saver/Location;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/saver/Image$Page;->location:Lcom/rlmobile/ascent/reader/app/data/saver/Location;

    return-object p0
.end method

.method public getName()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/saver/Image$Page;->name:Ljava/lang/String;

    return-object p0
.end method

.method public hashCode()I
    .registers 4

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/saver/Image$Page;->inputStream:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-object v2, p0, Lcom/rlmobile/ascent/reader/app/data/saver/Image$Page;->name:Ljava/lang/String;

    invoke-static {v0, v1, v2}, Lpxh;->e(IILjava/lang/String;)I

    move-result v0

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/saver/Image$Page;->location:Lcom/rlmobile/ascent/reader/app/data/saver/Location;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 5

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/data/saver/Image$Page;->inputStream:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/data/saver/Image$Page;->name:Ljava/lang/String;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/data/saver/Image$Page;->location:Lcom/rlmobile/ascent/reader/app/data/saver/Location;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Page(inputStream="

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
