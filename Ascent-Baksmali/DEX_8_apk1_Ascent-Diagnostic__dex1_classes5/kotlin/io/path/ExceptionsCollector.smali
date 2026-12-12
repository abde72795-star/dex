.class final Lkotlin/io/path/ExceptionsCollector;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00002\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010!\n\u0002\u0008\u000c\u0008\u0002\u0018\u00002\u00020\u0001B\u0011\u0012\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0004\u0010\u0005J\u0015\u0010\t\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0015\u0010\u000b\u001a\u00020\u00082\u0006\u0010\u0007\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u000b\u0010\nJ\u0019\u0010\u000f\u001a\u00020\u00082\n\u0010\u000e\u001a\u00060\u000cj\u0002`\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010R$\u0010\u0016\u001a\u00020\u00022\u0006\u0010\u0011\u001a\u00020\u00028\u0006@BX\u0086\u000e\u00a2\u0006\u000c\n\u0004\u0008\u0012\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0015R!\u0010\u001c\u001a\u000c\u0012\u0008\u0012\u00060\u000cj\u0002`\r0\u00178\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0018\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u001bR$\u0010\"\u001a\u0004\u0018\u00010\u00068\u0006@\u0006X\u0086\u000e\u00a2\u0006\u0012\n\u0004\u0008\u001d\u0010\u001e\u001a\u0004\u0008\u001f\u0010 \"\u0004\u0008!\u0010\n\u00a8\u0006#"
    }
    d2 = {
        "Lkotlin/io/path/ExceptionsCollector;",
        "",
        "",
        "limit",
        "<init>",
        "(I)V",
        "Ljava/nio/file/Path;",
        "name",
        "",
        "enterEntry",
        "(Ljava/nio/file/Path;)V",
        "exitEntry",
        "Ljava/lang/Exception;",
        "Lkotlin/Exception;",
        "exception",
        "collect",
        "(Ljava/lang/Exception;)V",
        "value",
        "b",
        "I",
        "getTotalExceptions",
        "()I",
        "totalExceptions",
        "",
        "c",
        "Ljava/util/List;",
        "getCollectedExceptions",
        "()Ljava/util/List;",
        "collectedExceptions",
        "d",
        "Ljava/nio/file/Path;",
        "getPath",
        "()Ljava/nio/file/Path;",
        "setPath",
        "path",
        "kotlin-stdlib-jdk7"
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
.field public final a:I

.field public b:I

.field public final c:Ljava/util/ArrayList;

.field public d:Ljava/nio/file/Path;


# direct methods
.method public constructor <init>()V
    .registers 4

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {p0, v2, v0, v1}, Lkotlin/io/path/ExceptionsCollector;-><init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lkotlin/io/path/ExceptionsCollector;->a:I

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lkotlin/io/path/ExceptionsCollector;->c:Ljava/util/ArrayList;

    return-void
.end method

.method public synthetic constructor <init>(IILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .registers 4

    and-int/lit8 p2, p2, 0x1

    if-eqz p2, :cond_6

    const/16 p1, 0x40

    :cond_6
    invoke-direct {p0, p1}, Lkotlin/io/path/ExceptionsCollector;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final collect(Ljava/lang/Exception;)V
    .registers 5

    iget v0, p0, Lkotlin/io/path/ExceptionsCollector;->b:I

    add-int/lit8 v0, v0, 0x1

    iput v0, p0, Lkotlin/io/path/ExceptionsCollector;->b:I

    iget-object v0, p0, Lkotlin/io/path/ExceptionsCollector;->c:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget v2, p0, Lkotlin/io/path/ExceptionsCollector;->a:I

    if-ge v1, v2, :cond_29

    iget-object v1, p0, Lkotlin/io/path/ExceptionsCollector;->d:Ljava/nio/file/Path;

    if-eqz v1, :cond_26

    new-instance v1, Ljava/nio/file/FileSystemException;

    iget-object p0, p0, Lkotlin/io/path/ExceptionsCollector;->d:Ljava/nio/file/Path;

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0}, Ljava/nio/file/FileSystemException;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    move-result-object p0

    move-object p1, p0

    check-cast p1, Ljava/nio/file/FileSystemException;

    :cond_26
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_29
    return-void
.end method

.method public final enterEntry(Ljava/nio/file/Path;)V
    .registers 3

    iget-object v0, p0, Lkotlin/io/path/ExceptionsCollector;->d:Ljava/nio/file/Path;

    if-eqz v0, :cond_9

    invoke-interface {v0, p1}, Ljava/nio/file/Path;->resolve(Ljava/nio/file/Path;)Ljava/nio/file/Path;

    move-result-object p1

    goto :goto_a

    :cond_9
    const/4 p1, 0x0

    :goto_a
    iput-object p1, p0, Lkotlin/io/path/ExceptionsCollector;->d:Ljava/nio/file/Path;

    return-void
.end method

.method public final exitEntry(Ljava/nio/file/Path;)V
    .registers 4

    iget-object v0, p0, Lkotlin/io/path/ExceptionsCollector;->d:Ljava/nio/file/Path;

    const/4 v1, 0x0

    if-eqz v0, :cond_a

    invoke-interface {v0}, Ljava/nio/file/Path;->getFileName()Ljava/nio/file/Path;

    move-result-object v0

    goto :goto_b

    :cond_a
    move-object v0, v1

    :goto_b
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_1c

    iget-object p1, p0, Lkotlin/io/path/ExceptionsCollector;->d:Ljava/nio/file/Path;

    if-eqz p1, :cond_19

    invoke-interface {p1}, Ljava/nio/file/Path;->getParent()Ljava/nio/file/Path;

    move-result-object v1

    :cond_19
    iput-object v1, p0, Lkotlin/io/path/ExceptionsCollector;->d:Ljava/nio/file/Path;

    return-void

    :cond_1c
    const-string p0, "Failed requirement."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    return-void
.end method

.method public final getCollectedExceptions()Ljava/util/List;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Exception;",
            ">;"
        }
    .end annotation

    iget-object p0, p0, Lkotlin/io/path/ExceptionsCollector;->c:Ljava/util/ArrayList;

    return-object p0
.end method

.method public final getPath()Ljava/nio/file/Path;
    .registers 1

    iget-object p0, p0, Lkotlin/io/path/ExceptionsCollector;->d:Ljava/nio/file/Path;

    return-object p0
.end method

.method public final getTotalExceptions()I
    .registers 1

    iget p0, p0, Lkotlin/io/path/ExceptionsCollector;->b:I

    return p0
.end method

.method public final setPath(Ljava/nio/file/Path;)V
    .registers 2

    iput-object p1, p0, Lkotlin/io/path/ExceptionsCollector;->d:Ljava/nio/file/Path;

    return-void
.end method
