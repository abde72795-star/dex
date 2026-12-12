.class public final Leu/kanade/tachiyomi/source/model/MangasPage;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010 \n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\n\u0002\u0018\u0002\n\u0002\u0008\u0005\u0018\u00002\u00020\u0001B\u001d\u0012\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u001d\u0010\r\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003H\u0087\u0002b\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u0010J\u0017\u0010\u0011\u001a\u00020\u0006H\u0087\u0002b\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u0010J0\u0010\u0012\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006H\u0007b\u000c\u0008\u000e\u0012\u0008\u0008\u000f\u0012\u0004\u0008\u0008(\u0010R\u0017\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00040\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0013"
    }
    d2 = {
        "Leu/kanade/tachiyomi/source/model/MangasPage;",
        "",
        "mangas",
        "",
        "Leu/kanade/tachiyomi/source/model/SManga;",
        "hasNextPage",
        "",
        "<init>",
        "(Ljava/util/List;Z)V",
        "getMangas",
        "()Ljava/util/List;",
        "getHasNextPage",
        "()Z",
        "component1",
        "Lkotlin/Deprecated;",
        "message",
        "MangasPage is now a regular class",
        "component2",
        "copy",
        "source-api"
    }
    k = 0x1
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final hasNextPage:Z

.field private final mangas:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Leu/kanade/tachiyomi/source/model/SManga;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Z)V
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Leu/kanade/tachiyomi/source/model/SManga;",
            ">;Z)V"
        }
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Leu/kanade/tachiyomi/source/model/MangasPage;->mangas:Ljava/util/List;

    iput-boolean p2, p0, Leu/kanade/tachiyomi/source/model/MangasPage;->hasNextPage:Z

    return-void
.end method

.method public static synthetic copy$default(Leu/kanade/tachiyomi/source/model/MangasPage;Ljava/util/List;ZILjava/lang/Object;)Leu/kanade/tachiyomi/source/model/MangasPage;
    .registers 5

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_6

    iget-object p1, p0, Leu/kanade/tachiyomi/source/model/MangasPage;->mangas:Ljava/util/List;

    :cond_6
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_c

    iget-boolean p2, p0, Leu/kanade/tachiyomi/source/model/MangasPage;->hasNextPage:Z

    :cond_c
    invoke-virtual {p0, p1, p2}, Leu/kanade/tachiyomi/source/model/MangasPage;->copy(Ljava/util/List;Z)Leu/kanade/tachiyomi/source/model/MangasPage;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Leu/kanade/tachiyomi/source/model/SManga;",
            ">;"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "MangasPage is now a regular class"
    .end annotation

    iget-object p0, p0, Leu/kanade/tachiyomi/source/model/MangasPage;->mangas:Ljava/util/List;

    return-object p0
.end method

.method public final component2()Z
    .registers 1
    .annotation runtime Lkotlin/Deprecated;
        message = "MangasPage is now a regular class"
    .end annotation

    iget-boolean p0, p0, Leu/kanade/tachiyomi/source/model/MangasPage;->hasNextPage:Z

    return p0
.end method

.method public final copy(Ljava/util/List;Z)Leu/kanade/tachiyomi/source/model/MangasPage;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Leu/kanade/tachiyomi/source/model/SManga;",
            ">;Z)",
            "Leu/kanade/tachiyomi/source/model/MangasPage;"
        }
    .end annotation

    .annotation runtime Lkotlin/Deprecated;
        message = "MangasPage is now a regular class"
    .end annotation

    new-instance p0, Leu/kanade/tachiyomi/source/model/MangasPage;

    invoke-direct {p0, p1, p2}, Leu/kanade/tachiyomi/source/model/MangasPage;-><init>(Ljava/util/List;Z)V

    return-object p0
.end method

.method public final getHasNextPage()Z
    .registers 1

    iget-boolean p0, p0, Leu/kanade/tachiyomi/source/model/MangasPage;->hasNextPage:Z

    return p0
.end method

.method public final getMangas()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Leu/kanade/tachiyomi/source/model/SManga;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Leu/kanade/tachiyomi/source/model/MangasPage;->mangas:Ljava/util/List;

    return-object p0
.end method
