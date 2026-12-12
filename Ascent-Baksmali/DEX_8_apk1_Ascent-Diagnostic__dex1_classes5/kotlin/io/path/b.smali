.class public final synthetic Lkotlin/io/path/b;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Ljava/util/ArrayList;

.field public synthetic d:Lkotlin/jvm/functions/Function3;

.field public synthetic e:Ljava/nio/file/Path;

.field public synthetic f:Ljava/nio/file/Path;

.field public synthetic g:Ljava/nio/file/Path;

.field public synthetic h:Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iget-object v1, p0, Lkotlin/io/path/b;->c:Ljava/util/ArrayList;

    iget-object v2, p0, Lkotlin/io/path/b;->d:Lkotlin/jvm/functions/Function3;

    iget-object v3, p0, Lkotlin/io/path/b;->e:Ljava/nio/file/Path;

    iget-object v4, p0, Lkotlin/io/path/b;->f:Ljava/nio/file/Path;

    iget-object v5, p0, Lkotlin/io/path/b;->g:Ljava/nio/file/Path;

    iget-object v6, p0, Lkotlin/io/path/b;->h:Lkotlin/jvm/functions/Function3;

    check-cast p1, Lkotlin/io/path/FileVisitorBuilder;

    new-instance p0, Lkotlin/io/path/c;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lkotlin/io/path/c;->c:Ljava/util/ArrayList;

    iput-object v2, p0, Lkotlin/io/path/c;->d:Lkotlin/jvm/functions/Function3;

    iput-object v3, p0, Lkotlin/io/path/c;->e:Ljava/nio/file/Path;

    iput-object v4, p0, Lkotlin/io/path/c;->f:Ljava/nio/file/Path;

    iput-object v5, p0, Lkotlin/io/path/c;->g:Ljava/nio/file/Path;

    iput-object v6, p0, Lkotlin/io/path/c;->h:Lkotlin/jvm/functions/Function3;

    invoke-interface {p1, p0}, Lkotlin/io/path/FileVisitorBuilder;->onPreVisitDirectory(Lkotlin/jvm/functions/Function2;)V

    new-instance v0, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt$copyToRecursively$5$2;

    invoke-direct/range {v0 .. v6}, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt$copyToRecursively$5$2;-><init>(Ljava/util/ArrayList;Lkotlin/jvm/functions/Function3;Ljava/nio/file/Path;Ljava/nio/file/Path;Ljava/nio/file/Path;Lkotlin/jvm/functions/Function3;)V

    invoke-interface {p1, v0}, Lkotlin/io/path/FileVisitorBuilder;->onVisitFile(Lkotlin/jvm/functions/Function2;)V

    new-instance p0, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt$copyToRecursively$5$3;

    invoke-direct {p0, v6, v3, v4, v5}, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt$copyToRecursively$5$3;-><init>(Lkotlin/jvm/functions/Function3;Ljava/nio/file/Path;Ljava/nio/file/Path;Ljava/nio/file/Path;)V

    invoke-interface {p1, p0}, Lkotlin/io/path/FileVisitorBuilder;->onVisitFileFailed(Lkotlin/jvm/functions/Function2;)V

    new-instance p0, Lkotlin/io/path/d;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lkotlin/io/path/d;->c:Ljava/util/ArrayList;

    iput-object v6, p0, Lkotlin/io/path/d;->d:Lkotlin/jvm/functions/Function3;

    iput-object v3, p0, Lkotlin/io/path/d;->e:Ljava/nio/file/Path;

    iput-object v4, p0, Lkotlin/io/path/d;->f:Ljava/nio/file/Path;

    iput-object v5, p0, Lkotlin/io/path/d;->g:Ljava/nio/file/Path;

    invoke-interface {p1, p0}, Lkotlin/io/path/FileVisitorBuilder;->onPostVisitDirectory(Lkotlin/jvm/functions/Function2;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
