.class public final synthetic Lkotlin/io/path/d;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public synthetic c:Ljava/util/ArrayList;

.field public synthetic d:Lkotlin/jvm/functions/Function3;

.field public synthetic e:Ljava/nio/file/Path;

.field public synthetic f:Ljava/nio/file/Path;

.field public synthetic g:Ljava/nio/file/Path;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Lkotlin/io/path/d;->c:Ljava/util/ArrayList;

    iget-object v1, p0, Lkotlin/io/path/d;->d:Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, Lkotlin/io/path/d;->e:Ljava/nio/file/Path;

    iget-object v3, p0, Lkotlin/io/path/d;->f:Ljava/nio/file/Path;

    iget-object v4, p0, Lkotlin/io/path/d;->g:Ljava/nio/file/Path;

    move-object v5, p1

    check-cast v5, Ljava/nio/file/Path;

    move-object v6, p2

    check-cast v6, Ljava/io/IOException;

    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->removeLast(Ljava/util/List;)Ljava/lang/Object;

    if-nez v6, :cond_18

    sget-object p0, Ljava/nio/file/FileVisitResult;->CONTINUE:Ljava/nio/file/FileVisitResult;

    return-object p0

    :cond_18
    invoke-static/range {v1 .. v6}, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt;->c(Lkotlin/jvm/functions/Function3;Ljava/nio/file/Path;Ljava/nio/file/Path;Ljava/nio/file/Path;Ljava/nio/file/Path;Ljava/lang/Exception;)Ljava/nio/file/FileVisitResult;

    move-result-object p0

    return-object p0
.end method
