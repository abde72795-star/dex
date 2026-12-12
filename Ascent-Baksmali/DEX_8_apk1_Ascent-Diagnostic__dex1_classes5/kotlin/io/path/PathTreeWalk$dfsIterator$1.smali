.class final Lkotlin/io/path/PathTreeWalk$dfsIterator$1;
.super Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkotlin/sequences/SequenceScope<",
        "-",
        "Ljava/nio/file/Path;",
        ">;",
        "Lkotlin/coroutines/Continuation<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0000\n\u0002\u0010\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\u0010\u0000\u001a\u00020\u0001*\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\n"
    }
    d2 = {
        "<anonymous>",
        "",
        "Lkotlin/sequences/SequenceScope;",
        "Ljava/nio/file/Path;"
    }
    k = 0x3
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation

.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "kotlin.io.path.PathTreeWalk$dfsIterator$1"
    f = "PathTreeWalk.kt"
    i = {
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x0,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x1,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x2,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3,
        0x3
    }
    l = {
        0xbf,
        0xc5,
        0xd2,
        0xd8
    }
    m = "invokeSuspend"
    n = {
        "$this$iterator",
        "stack",
        "entriesReader",
        "startNode",
        "this_$iv",
        "$this$yieldIfNeeded$iv",
        "node$iv",
        "entriesReader$iv",
        "path$iv",
        "$this$iterator",
        "stack",
        "entriesReader",
        "startNode",
        "this_$iv",
        "$this$yieldIfNeeded$iv",
        "node$iv",
        "entriesReader$iv",
        "path$iv",
        "$this$iterator",
        "stack",
        "entriesReader",
        "startNode",
        "topNode",
        "topIterator",
        "pathNode",
        "this_$iv",
        "$this$yieldIfNeeded$iv",
        "node$iv",
        "entriesReader$iv",
        "path$iv",
        "$this$iterator",
        "stack",
        "entriesReader",
        "startNode",
        "topNode",
        "topIterator",
        "pathNode",
        "this_$iv",
        "$this$yieldIfNeeded$iv",
        "node$iv",
        "entriesReader$iv",
        "path$iv"
    }
    nl = {
        0xc1,
        0xc7,
        0xd4,
        0xda
    }
    s = {
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$11",
        "L$0",
        "L$1",
        "L$2",
        "L$3",
        "L$4",
        "L$5",
        "L$6",
        "L$7",
        "L$8",
        "L$9",
        "L$10",
        "L$11"
    }
    v = 0x2
.end annotation


# instance fields
.field public A:Ljava/nio/file/Path;

.field public B:B

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Lkotlin/io/path/PathTreeWalk;

.field public r:Lkotlin/collections/ArrayDeque;

.field public s:Ljava/lang/Object;

.field public t:Ljava/lang/Object;

.field public u:Lkotlin/io/path/PathTreeWalk;

.field public v:Ljava/lang/Object;

.field public w:Ljava/lang/Object;

.field public x:Ljava/nio/file/Path;

.field public y:Ljava/lang/Object;

.field public z:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/io/path/PathTreeWalk;Lkotlin/coroutines/Continuation;)V
    .registers 3

    iput-object p1, p0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->D:Lkotlin/io/path/PathTreeWalk;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lkotlin/coroutines/jvm/internal/RestrictedSuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lkotlin/coroutines/Continuation<",
            "*>;)",
            "Lkotlin/coroutines/Continuation<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    new-instance v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;

    iget-object p0, p0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->D:Lkotlin/io/path/PathTreeWalk;

    invoke-direct {v0, p0, p2}, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;-><init>(Lkotlin/io/path/PathTreeWalk;Lkotlin/coroutines/Continuation;)V

    iput-object p1, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->C:Ljava/lang/Object;

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlin/sequences/SequenceScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->invoke(Lkotlin/sequences/SequenceScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invoke(Lkotlin/sequences/SequenceScope;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/sequences/SequenceScope<",
            "-",
            "Ljava/nio/file/Path;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    invoke-virtual {p0, p1, p2}, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 19

    move-object/from16 v0, p0

    iget-object v1, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->C:Ljava/lang/Object;

    check-cast v1, Lkotlin/sequences/SequenceScope;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object v2

    iget-byte v3, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->B:B

    sget-object v4, Ljava/nio/file/LinkOption;->NOFOLLOW_LINKS:Ljava/nio/file/LinkOption;

    const/4 v5, 0x4

    const/4 v6, 0x3

    const/4 v7, 0x2

    const/4 v8, 0x1

    iget-object v9, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->D:Lkotlin/io/path/PathTreeWalk;

    const/4 v10, 0x0

    if-eqz v3, :cond_8c

    if-eq v3, v8, :cond_71

    if-eq v3, v7, :cond_62

    if-eq v3, v6, :cond_3d

    if-ne v3, v5, :cond_37

    iget-object v3, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->x:Ljava/nio/file/Path;

    check-cast v3, Lkotlin/sequences/SequenceScope;

    iget-object v3, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->w:Ljava/lang/Object;

    check-cast v3, Lkotlin/io/path/PathTreeWalk;

    iget-object v3, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->u:Lkotlin/io/path/PathTreeWalk;

    check-cast v3, Lkotlin/io/path/PathNode;

    iget-object v3, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->s:Ljava/lang/Object;

    check-cast v3, Lkotlin/io/path/DirectoryEntriesReader;

    iget-object v7, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->r:Lkotlin/collections/ArrayDeque;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    move v11, v5

    goto/16 :goto_174

    :cond_37
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {v0}, Lguv;->B(Ljava/lang/String;)V

    return-object v10

    :cond_3d
    iget-object v3, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->A:Ljava/nio/file/Path;

    iget-object v7, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->z:Ljava/lang/Object;

    check-cast v7, Lkotlin/io/path/DirectoryEntriesReader;

    iget-object v11, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->y:Ljava/lang/Object;

    check-cast v11, Lkotlin/io/path/PathNode;

    iget-object v12, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->x:Ljava/nio/file/Path;

    check-cast v12, Lkotlin/sequences/SequenceScope;

    iget-object v12, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->w:Ljava/lang/Object;

    check-cast v12, Lkotlin/io/path/PathTreeWalk;

    iget-object v13, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->v:Ljava/lang/Object;

    check-cast v13, Lkotlin/io/path/PathNode;

    iget-object v14, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->u:Lkotlin/io/path/PathTreeWalk;

    check-cast v14, Lkotlin/io/path/PathNode;

    iget-object v14, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->s:Ljava/lang/Object;

    check-cast v14, Lkotlin/io/path/DirectoryEntriesReader;

    iget-object v15, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->r:Lkotlin/collections/ArrayDeque;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_1e8

    :cond_62
    iget-object v3, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->w:Ljava/lang/Object;

    check-cast v3, Lkotlin/io/path/DirectoryEntriesReader;

    iget-object v3, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->s:Ljava/lang/Object;

    check-cast v3, Lkotlin/io/path/DirectoryEntriesReader;

    iget-object v7, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->r:Lkotlin/collections/ArrayDeque;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_174

    :cond_71
    iget-object v3, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->x:Ljava/nio/file/Path;

    iget-object v7, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->w:Ljava/lang/Object;

    check-cast v7, Lkotlin/io/path/DirectoryEntriesReader;

    iget-object v11, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->v:Ljava/lang/Object;

    check-cast v11, Lkotlin/io/path/PathNode;

    iget-object v12, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->u:Lkotlin/io/path/PathTreeWalk;

    iget-object v13, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->t:Ljava/lang/Object;

    check-cast v13, Lkotlin/io/path/PathNode;

    iget-object v14, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->s:Ljava/lang/Object;

    check-cast v14, Lkotlin/io/path/DirectoryEntriesReader;

    iget-object v15, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->r:Lkotlin/collections/ArrayDeque;

    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto/16 :goto_104

    :cond_8c
    invoke-static/range {p1 .. p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    new-instance v3, Lkotlin/collections/ArrayDeque;

    invoke-direct {v3}, Lkotlin/collections/ArrayDeque;-><init>()V

    new-instance v11, Lkotlin/io/path/DirectoryEntriesReader;

    invoke-static {v9}, Lkotlin/io/path/PathTreeWalk;->access$getFollowLinks(Lkotlin/io/path/PathTreeWalk;)Z

    move-result v12

    invoke-direct {v11, v12}, Lkotlin/io/path/DirectoryEntriesReader;-><init>(Z)V

    new-instance v12, Lkotlin/io/path/PathNode;

    # getter for: Lkotlin/io/path/PathTreeWalk;->a:Ljava/nio/file/Path;
    invoke-static {v9}, Lkotlin/io/path/PathTreeWalk;->access$getStart$p(Lkotlin/io/path/PathTreeWalk;)Ljava/nio/file/Path;

    move-result-object v13

    # getter for: Lkotlin/io/path/PathTreeWalk;->a:Ljava/nio/file/Path;
    invoke-static {v9}, Lkotlin/io/path/PathTreeWalk;->access$getStart$p(Lkotlin/io/path/PathTreeWalk;)Ljava/nio/file/Path;

    move-result-object v14

    invoke-static {v9}, Lkotlin/io/path/PathTreeWalk;->access$getLinkOptions(Lkotlin/io/path/PathTreeWalk;)[Ljava/nio/file/LinkOption;

    move-result-object v15

    invoke-static {v14, v15}, Lkotlin/io/path/PathTreeWalkKt;->access$keyOf(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Ljava/lang/Object;

    move-result-object v14

    invoke-direct {v12, v13, v14, v10}, Lkotlin/io/path/PathNode;-><init>(Ljava/nio/file/Path;Ljava/lang/Object;Lkotlin/io/path/PathNode;)V

    invoke-virtual {v12}, Lkotlin/io/path/PathNode;->getPath()Ljava/nio/file/Path;

    move-result-object v13

    invoke-virtual {v12}, Lkotlin/io/path/PathNode;->getParent()Lkotlin/io/path/PathNode;

    move-result-object v14

    if-eqz v14, :cond_bf

    invoke-static {v13}, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt;->checkFileName(Ljava/nio/file/Path;)V

    :cond_bf
    invoke-static {v9}, Lkotlin/io/path/PathTreeWalk;->access$getLinkOptions(Lkotlin/io/path/PathTreeWalk;)[Ljava/nio/file/LinkOption;

    move-result-object v14

    array-length v15, v14

    invoke-static {v14, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [Ljava/nio/file/LinkOption;

    array-length v15, v14

    invoke-static {v14, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v14

    check-cast v14, [Ljava/nio/file/LinkOption;

    invoke-static {v13, v14}, Ljava/nio/file/Files;->isDirectory(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    move-result v14

    if-eqz v14, :cond_148

    invoke-static {v12}, Lkotlin/io/path/PathTreeWalkKt;->access$createsCycle(Lkotlin/io/path/PathNode;)Z

    move-result v7

    if-nez v7, :cond_13e

    invoke-static {v9}, Lkotlin/io/path/PathTreeWalk;->access$getIncludeDirectories(Lkotlin/io/path/PathTreeWalk;)Z

    move-result v7

    if-eqz v7, :cond_10f

    iput-object v1, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->C:Ljava/lang/Object;

    iput-object v3, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->r:Lkotlin/collections/ArrayDeque;

    iput-object v11, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->s:Ljava/lang/Object;

    iput-object v12, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->t:Ljava/lang/Object;

    iput-object v9, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->u:Lkotlin/io/path/PathTreeWalk;

    iput-object v12, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->v:Ljava/lang/Object;

    iput-object v11, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->w:Ljava/lang/Object;

    iput-object v13, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->x:Ljava/nio/file/Path;

    iput-byte v8, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->B:B

    invoke-virtual {v1, v13, v0}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_fd

    goto/16 :goto_254

    :cond_fd
    move-object v15, v3

    move-object v7, v11

    move-object v14, v7

    move-object v11, v12

    move-object v3, v13

    move-object v12, v9

    move-object v13, v11

    :goto_104
    move-object/from16 v16, v15

    move-object v15, v3

    move-object/from16 v3, v16

    move-object/from16 v16, v11

    move-object v11, v7

    move-object/from16 v7, v16

    goto :goto_114

    :cond_10f
    move-object v14, v11

    move-object v7, v12

    move-object v15, v13

    move-object v12, v9

    move-object v13, v7

    :goto_114
    invoke-static {v12}, Lkotlin/io/path/PathTreeWalk;->access$getLinkOptions(Lkotlin/io/path/PathTreeWalk;)[Ljava/nio/file/LinkOption;

    move-result-object v12

    array-length v5, v12

    invoke-static {v12, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/nio/file/LinkOption;

    array-length v12, v5

    invoke-static {v5, v12}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/nio/file/LinkOption;

    invoke-static {v15, v5}, Ljava/nio/file/Files;->isDirectory(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    move-result v5

    if-eqz v5, :cond_13c

    invoke-virtual {v11, v7}, Lkotlin/io/path/DirectoryEntriesReader;->readEntries(Lkotlin/io/path/PathNode;)Ljava/util/List;

    move-result-object v5

    check-cast v5, Ljava/util/AbstractList;

    invoke-virtual {v5}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-virtual {v13, v5}, Lkotlin/io/path/PathNode;->setContentIterator(Ljava/util/Iterator;)V

    invoke-virtual {v3, v13}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    :cond_13c
    move-object v11, v14

    goto :goto_172

    :cond_13e
    new-instance v0, Ljava/nio/file/FileSystemLoopException;

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/nio/file/FileSystemLoopException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_148
    filled-new-array {v4}, [Ljava/nio/file/LinkOption;

    move-result-object v5

    invoke-static {v5, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v5

    check-cast v5, [Ljava/nio/file/LinkOption;

    invoke-static {v13, v5}, Ljava/nio/file/Files;->exists(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    move-result v5

    if-eqz v5, :cond_172

    iput-object v1, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->C:Ljava/lang/Object;

    iput-object v3, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->r:Lkotlin/collections/ArrayDeque;

    iput-object v11, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->s:Ljava/lang/Object;

    iput-object v10, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->t:Ljava/lang/Object;

    iput-object v10, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->u:Lkotlin/io/path/PathTreeWalk;

    iput-object v10, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->v:Ljava/lang/Object;

    iput-object v10, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->w:Ljava/lang/Object;

    iput-object v10, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->x:Ljava/nio/file/Path;

    iput-byte v7, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->B:B

    invoke-virtual {v1, v13, v0}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_172

    goto/16 :goto_254

    :cond_172
    :goto_172
    move-object v7, v3

    move-object v3, v11

    :cond_174
    :goto_174
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_25b

    invoke-virtual {v7}, Lkotlin/collections/ArrayDeque;->last()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lkotlin/io/path/PathNode;

    invoke-virtual {v5}, Lkotlin/io/path/PathNode;->getContentIterator()Ljava/util/Iterator;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_255

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v11, v5

    check-cast v11, Lkotlin/io/path/PathNode;

    invoke-virtual {v11}, Lkotlin/io/path/PathNode;->getPath()Ljava/nio/file/Path;

    move-result-object v5

    invoke-virtual {v11}, Lkotlin/io/path/PathNode;->getParent()Lkotlin/io/path/PathNode;

    move-result-object v12

    if-eqz v12, :cond_19e

    invoke-static {v5}, Lkotlin/io/path/PathsKt__PathRecursiveFunctionsKt;->checkFileName(Ljava/nio/file/Path;)V

    :cond_19e
    invoke-static {v9}, Lkotlin/io/path/PathTreeWalk;->access$getLinkOptions(Lkotlin/io/path/PathTreeWalk;)[Ljava/nio/file/LinkOption;

    move-result-object v12

    array-length v13, v12

    invoke-static {v12, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Ljava/nio/file/LinkOption;

    array-length v13, v12

    invoke-static {v12, v13}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Ljava/nio/file/LinkOption;

    invoke-static {v5, v12}, Ljava/nio/file/Files;->isDirectory(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    move-result v12

    if-eqz v12, :cond_225

    invoke-static {v11}, Lkotlin/io/path/PathTreeWalkKt;->access$createsCycle(Lkotlin/io/path/PathNode;)Z

    move-result v12

    if-nez v12, :cond_21b

    invoke-static {v9}, Lkotlin/io/path/PathTreeWalk;->access$getIncludeDirectories(Lkotlin/io/path/PathTreeWalk;)Z

    move-result v12

    if-eqz v12, :cond_1ec

    iput-object v1, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->C:Ljava/lang/Object;

    iput-object v7, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->r:Lkotlin/collections/ArrayDeque;

    iput-object v3, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->s:Ljava/lang/Object;

    iput-object v10, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->t:Ljava/lang/Object;

    iput-object v10, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->u:Lkotlin/io/path/PathTreeWalk;

    iput-object v11, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->v:Ljava/lang/Object;

    iput-object v9, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->w:Ljava/lang/Object;

    iput-object v10, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->x:Ljava/nio/file/Path;

    iput-object v11, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->y:Ljava/lang/Object;

    iput-object v3, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->z:Ljava/lang/Object;

    iput-object v5, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->A:Ljava/nio/file/Path;

    iput-byte v6, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->B:B

    invoke-virtual {v1, v5, v0}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_1e2

    goto/16 :goto_254

    :cond_1e2
    move-object v14, v3

    move-object v15, v7

    move-object v12, v9

    move-object v13, v11

    move-object v7, v14

    move-object v3, v5

    :goto_1e8
    move-object v5, v3

    move-object v3, v7

    move-object v7, v15

    goto :goto_1ef

    :cond_1ec
    move-object v14, v3

    move-object v12, v9

    move-object v13, v11

    :goto_1ef
    invoke-static {v12}, Lkotlin/io/path/PathTreeWalk;->access$getLinkOptions(Lkotlin/io/path/PathTreeWalk;)[Ljava/nio/file/LinkOption;

    move-result-object v12

    array-length v15, v12

    invoke-static {v12, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Ljava/nio/file/LinkOption;

    array-length v15, v12

    invoke-static {v12, v15}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v12

    check-cast v12, [Ljava/nio/file/LinkOption;

    invoke-static {v5, v12}, Ljava/nio/file/Files;->isDirectory(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    move-result v5

    if-eqz v5, :cond_217

    invoke-virtual {v3, v11}, Lkotlin/io/path/DirectoryEntriesReader;->readEntries(Lkotlin/io/path/PathNode;)Ljava/util/List;

    move-result-object v3

    check-cast v3, Ljava/util/AbstractList;

    invoke-virtual {v3}, Ljava/util/AbstractList;->iterator()Ljava/util/Iterator;

    move-result-object v3

    invoke-virtual {v13, v3}, Lkotlin/io/path/PathNode;->setContentIterator(Ljava/util/Iterator;)V

    invoke-virtual {v7, v13}, Lkotlin/collections/ArrayDeque;->addLast(Ljava/lang/Object;)V

    :cond_217
    move-object v3, v14

    :cond_218
    const/4 v11, 0x4

    goto/16 :goto_174

    :cond_21b
    new-instance v0, Ljava/nio/file/FileSystemLoopException;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/nio/file/FileSystemLoopException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_225
    filled-new-array {v4}, [Ljava/nio/file/LinkOption;

    move-result-object v11

    invoke-static {v11, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v11

    check-cast v11, [Ljava/nio/file/LinkOption;

    invoke-static {v5, v11}, Ljava/nio/file/Files;->exists(Ljava/nio/file/Path;[Ljava/nio/file/LinkOption;)Z

    move-result v11

    if-eqz v11, :cond_218

    iput-object v1, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->C:Ljava/lang/Object;

    iput-object v7, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->r:Lkotlin/collections/ArrayDeque;

    iput-object v3, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->s:Ljava/lang/Object;

    iput-object v10, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->t:Ljava/lang/Object;

    iput-object v10, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->u:Lkotlin/io/path/PathTreeWalk;

    iput-object v10, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->v:Ljava/lang/Object;

    iput-object v10, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->w:Ljava/lang/Object;

    iput-object v10, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->x:Ljava/nio/file/Path;

    iput-object v10, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->y:Ljava/lang/Object;

    iput-object v10, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->z:Ljava/lang/Object;

    iput-object v10, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->A:Ljava/nio/file/Path;

    const/4 v11, 0x4

    iput-byte v11, v0, Lkotlin/io/path/PathTreeWalk$dfsIterator$1;->B:B

    invoke-virtual {v1, v5, v0}, Lkotlin/sequences/SequenceScope;->yield(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_174

    :goto_254
    return-object v2

    :cond_255
    const/4 v11, 0x4

    invoke-virtual {v7}, Lkotlin/collections/ArrayDeque;->removeLast()Ljava/lang/Object;

    goto/16 :goto_174

    :cond_25b
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
