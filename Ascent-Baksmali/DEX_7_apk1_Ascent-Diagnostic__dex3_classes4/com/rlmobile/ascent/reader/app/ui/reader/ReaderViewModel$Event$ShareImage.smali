.class public final Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event$ShareImage;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ShareImage"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00006\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\r\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0014\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0012H\u00d6\u0083\u0004J\n\u0010\u0013\u001a\u00020\u0014H\u00d6\u0081\u0004J\n\u0010\u0015\u001a\u00020\u0016H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00ca\u0001\u000c\u0008\u0018\u0012\u0008\u0008\u0019\u0012\u0004\u0008\u0003\u0010\u0000\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event$ShareImage;",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event;",
        "uri",
        "Landroid/net/Uri;",
        "page",
        "Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;",
        "<init>",
        "(Landroid/net/Uri;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)V",
        "getUri",
        "()Landroid/net/Uri;",
        "getPage",
        "()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "",
        "hashCode",
        "",
        "toString",
        "",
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
.field private final page:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

.field private final uri:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event$ShareImage;->uri:Landroid/net/Uri;

    iput-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event$ShareImage;->page:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    return-void
.end method

.method public static synthetic copy$default(Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event$ShareImage;Landroid/net/Uri;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;ILjava/lang/Object;)Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event$ShareImage;
    .registers 5

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_6

    iget-object p1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event$ShareImage;->uri:Landroid/net/Uri;

    :cond_6
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_c

    iget-object p2, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event$ShareImage;->page:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    :cond_c
    invoke-virtual {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event$ShareImage;->copy(Landroid/net/Uri;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event$ShareImage;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Landroid/net/Uri;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event$ShareImage;->uri:Landroid/net/Uri;

    return-object p0
.end method

.method public final component2()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event$ShareImage;->page:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    return-object p0
.end method

.method public final copy(Landroid/net/Uri;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event$ShareImage;
    .registers 3

    new-instance p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event$ShareImage;

    invoke-direct {p0, p1, p2}, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event$ShareImage;-><init>(Landroid/net/Uri;Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;)V

    return-object p0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event$ShareImage;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event$ShareImage;

    iget-object v1, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event$ShareImage;->uri:Landroid/net/Uri;

    iget-object v3, p1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event$ShareImage;->uri:Landroid/net/Uri;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event$ShareImage;->page:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    iget-object p1, p1, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event$ShareImage;->page:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_22

    return v2

    :cond_22
    return v0
.end method

.method public final getPage()Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event$ShareImage;->page:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    return-object p0
.end method

.method public final getUri()Landroid/net/Uri;
    .registers 1

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event$ShareImage;->uri:Landroid/net/Uri;

    return-object p0
.end method

.method public hashCode()I
    .registers 2

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event$ShareImage;->uri:Landroid/net/Uri;

    invoke-virtual {v0}, Landroid/net/Uri;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event$ShareImage;->page:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public toString()Ljava/lang/String;
    .registers 4

    iget-object v0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event$ShareImage;->uri:Landroid/net/Uri;

    iget-object p0, p0, Lcom/rlmobile/ascent/reader/app/ui/reader/ReaderViewModel$Event$ShareImage;->page:Lcom/rlmobile/ascent/reader/app/ui/reader/model/ReaderPage;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ShareImage(uri="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", page="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
