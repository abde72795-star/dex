.class public final synthetic Lkotlin/io/path/c;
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

.field public synthetic h:Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Lkotlin/io/path/c;->c:Ljava/util/ArrayList;

    iget-object v1, p0, Lkotlin/io/path/c;->d:Lkotlin/jvm/functions/Function3;

    iget-object v2, p0, Lkotlin/io/path/c;->e:Ljava/nio/file/Path;

    iget-object v3, p0, Lkotlin/io/path/c;->f:Ljava/nio/file/Path;

    iget-object v4, p0, Lkotlin/io/path/c;->g:Ljava/nio/file/Path;

    iget-object v5, p0, Lkotlin/io/path/c;->h:Lkotlin/jvm/functions/Function3;

    move-object v6, p1

    check-cast v6, Ljava/nio/file/Path;

    check-cast p2, Ljava/nio/file/attribute/BasicFileAttributes;

    invoke-static/range {v0 .. v6}, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt;->b(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function3;Ljava/nio/file/Path;Ljava/nio/file/Path;Ljava/nio/file/Path;Lkotlin/jvm/functions/Function3;Ljava/nio/file/Path;)Ljava/nio/file/FileVisitResult;

    move-result-object p0

    sget-object p1, Ljava/nio/file/FileVisitResult;->CONTINUE:Ljava/nio/file/FileVisitResult;

    if-ne p0, p1, :cond_1c

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c
    return-object p0
.end method
