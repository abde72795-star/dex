.class public final Lyads/bg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Ljava/util/Set;)V
    .registers 3

    new-instance v0, Lwgv;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/bg;->a:Ljava/util/Set;

    iput-object v0, p0, Lyads/bg;->b:Lkotlin/jvm/functions/Function0;

    return-void
.end method

.method public static final a()Ljava/lang/Thread;
    .registers 1

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object v0

    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final a(Lyads/ag;)Lyads/ng;
    .registers 14

    sget-object v0, Lyads/gg;->a:Lkotlin/text/Regex;

    iget-object v0, p1, Lyads/ag;->c:Ljava/lang/String;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Lkotlin/text/StringsKt;->F(Ljava/lang/CharSequence;)Lkotlin/text/StringsKt__StringsKt$lineSequence$$inlined$Sequence$1;

    move-result-object v0

    invoke-interface {v0}, Lkotlin/sequences/Sequence;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v3, 0x0

    move-object v4, v3

    :cond_18
    :goto_18
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const-string v6, "Monitor"

    const/4 v7, 0x1

    const/4 v8, 0x0

    if-eqz v5, :cond_121

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v5}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v9, 0x22

    invoke-static {v5, v9}, Lkotlin/text/StringsKt;->e0(Ljava/lang/String;C)Z

    move-result v9

    if-eqz v9, :cond_40

    sget-object v9, Lyads/gg;->a:Lkotlin/text/Regex;

    const/4 v10, 0x2

    invoke-static {v9, v5, v8, v10, v3}, Lkotlin/text/Regex;->find$default(Lkotlin/text/Regex;Ljava/lang/CharSequence;IILjava/lang/Object;)Lkotlin/text/MatchResult;

    move-result-object v9

    goto :goto_41

    :cond_40
    move-object v9, v3

    :goto_41
    if-eqz v9, :cond_51

    if-eqz v4, :cond_4c

    invoke-static {v4, v2}, Lyads/gg;->a(Lkotlin/text/MatchResult;Ljava/util/ArrayList;)Lyads/fg;

    move-result-object v4

    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4c
    invoke-virtual {v2}, Ljava/util/ArrayList;->clear()V

    move-object v4, v9

    goto :goto_18

    :cond_51
    if-eqz v4, :cond_18

    const-string v9, "at "

    invoke-static {v5, v9}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v10

    const/4 v11, -0x1

    if-eqz v10, :cond_ca

    invoke-static {v5, v9}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/text/StringsKt;->trimStart(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x28

    const/4 v9, 0x6

    invoke-static {v5, v6, v8, v9}, Lkotlin/text/StringsKt;->A(Ljava/lang/CharSequence;CII)I

    move-result v6

    if-lez v6, :cond_119

    const/16 v9, 0x29

    invoke-static {v5, v9}, Lkotlin/text/StringsKt;->v(Ljava/lang/String;C)Z

    move-result v9

    if-nez v9, :cond_7b

    goto/16 :goto_119

    :cond_7b
    invoke-virtual {v5, v8, v6}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v8

    add-int/lit8 v6, v6, 0x1

    invoke-static {v7, v6, v5}, Lu3a;->d(IILjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    const/16 v6, 0x2e

    invoke-static {v8, v6}, Lkotlin/text/StringsKt;->q0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v7

    invoke-static {v8, v6}, Lkotlin/text/StringsKt;->k0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v6

    const-string v8, "Native method"

    invoke-static {v5, v8}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_9f

    new-instance v5, Ljava/lang/StackTraceElement;

    const/4 v8, -0x2

    invoke-direct {v5, v7, v6, v3, v8}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    goto/16 :goto_11a

    :cond_9f
    const/16 v8, 0x3a

    const-string v9, ""

    invoke-static {v5, v8, v9}, Lkotlin/text/StringsKt;->substringAfterLast(Ljava/lang/String;CLjava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v9

    if-eqz v9, :cond_bc

    new-instance v10, Ljava/lang/StackTraceElement;

    invoke-static {v5, v8}, Lkotlin/text/StringsKt;->r0(Ljava/lang/String;C)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    move-result v8

    invoke-direct {v10, v7, v6, v5, v8}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v5, v10

    goto :goto_11a

    :cond_bc
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v8

    if-nez v8, :cond_c3

    move-object v5, v3

    :cond_c3
    new-instance v8, Ljava/lang/StackTraceElement;

    invoke-direct {v8, v7, v6, v5, v11}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v5, v8

    goto :goto_11a

    :cond_ca
    const-string v7, "- "

    invoke-static {v5, v7}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v8

    if-eqz v8, :cond_119

    invoke-static {v5, v7}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/text/StringsKt;->trimStart(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    sget-object v7, Lyads/gg;->b:Ljava/util/List;

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_e4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_f8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v9, v8

    check-cast v9, Ljava/lang/String;

    invoke-static {v5, v9}, Lkotlin/text/StringsKt;->f0(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v9

    if-eqz v9, :cond_e4

    goto :goto_f9

    :cond_f8
    move-object v8, v3

    :goto_f9
    check-cast v8, Ljava/lang/String;

    if-nez v8, :cond_fe

    goto :goto_119

    :cond_fe
    invoke-static {v5, v8}, Lkotlin/text/StringsKt;->removePrefix(Ljava/lang/String;Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lkotlin/text/StringsKt;->trim(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    new-instance v7, Ljava/lang/StackTraceElement;

    invoke-static {v8}, Lkotlin/text/StringsKt;->trimEnd(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    invoke-direct {v7, v6, v8, v5, v11}, Ljava/lang/StackTraceElement;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    move-object v5, v7

    goto :goto_11a

    :cond_119
    :goto_119
    move-object v5, v3

    :goto_11a
    if-eqz v5, :cond_18

    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto/16 :goto_18

    :cond_121
    if-eqz v4, :cond_12a

    invoke-static {v4, v2}, Lyads/gg;->a(Lkotlin/text/MatchResult;Ljava/util/ArrayList;)Lyads/fg;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12a
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_132

    goto/16 :goto_27f

    :cond_132
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v2, v8

    :cond_137
    :goto_137
    if-ge v2, v0, :cond_27f

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    check-cast v4, Lyads/fg;

    iget-object v4, v4, Lyads/fg;->d:Ljava/util/List;

    instance-of v5, v4, Ljava/util/Collection;

    if-eqz v5, :cond_14e

    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_14e

    goto :goto_137

    :cond_14e
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_152
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_137

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/StackTraceElement;

    sget-object v9, Lyads/za5;->a:Ljava/util/Set;

    invoke-virtual {v5}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lyads/za5;->a(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_152

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v2, v8

    :cond_16f
    :goto_16f
    if-ge v2, v0, :cond_186

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    move-object v5, v4

    check-cast v5, Lyads/fg;

    iget-object v5, v5, Lyads/fg;->b:Ljava/lang/Integer;

    if-nez v5, :cond_17f

    goto :goto_16f

    :cond_17f
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    move-result v5

    if-ne v5, v7, :cond_16f

    goto :goto_187

    :cond_186
    move-object v4, v3

    :goto_187
    check-cast v4, Lyads/fg;

    if-nez v4, :cond_1a9

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v2, v8

    :cond_190
    if-ge v2, v0, :cond_1a6

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v2, v2, 0x1

    move-object v5, v4

    check-cast v5, Lyads/fg;

    iget-object v5, v5, Lyads/fg;->a:Ljava/lang/String;

    const-string v7, "main"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_190

    move-object v3, v4

    :cond_1a6
    move-object v4, v3

    check-cast v4, Lyads/fg;

    :cond_1a9
    if-nez v4, :cond_1b3

    new-instance p0, Lyads/mg;

    sget-object p1, Lyads/dg;->e:Lyads/dg;

    invoke-direct {p0, p1}, Lyads/mg;-><init>(Lyads/dg;)V

    return-object p0

    :cond_1b3
    sget-object v0, Lyads/za5;->a:Ljava/util/Set;

    iget-object v0, v4, Lyads/fg;->d:Ljava/util/List;

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_1c0
    :goto_1c0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1db

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v5, v3

    check-cast v5, Ljava/lang/StackTraceElement;

    invoke-virtual {v5}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_1c0

    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1c0

    :cond_1db
    new-array v0, v8, [Ljava/lang/StackTraceElement;

    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ljava/lang/StackTraceElement;

    iget-object v2, p0, Lyads/bg;->a:Ljava/util/Set;

    invoke-static {v0, v2}, Lyads/za5;->a([Ljava/lang/StackTraceElement;Ljava/util/Set;)Z

    move-result v0

    if-nez v0, :cond_1f3

    new-instance p0, Lyads/mg;

    sget-object p1, Lyads/dg;->f:Lyads/dg;

    invoke-direct {p0, p1}, Lyads/mg;-><init>(Lyads/dg;)V

    return-object p0

    :cond_1f3
    sget-object v0, Lyads/gg;->a:Lkotlin/text/Regex;

    iget-object p0, p0, Lyads/bg;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Thread;

    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->q(Ljava/lang/Iterable;)I

    move-result v0

    invoke-static {v0}, Lkotlin/collections/MapsKt;->mapCapacity(I)I

    move-result v0

    const/16 v2, 0x10

    invoke-static {v0, v2}, Lkotlin/ranges/RangesKt;->coerceAtLeast(II)I

    move-result v0

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2, v0}, Ljava/util/LinkedHashMap;-><init>(I)V

    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v0

    move v3, v8

    :goto_215
    if-ge v3, v0, :cond_240

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v3, v3, 0x1

    check-cast v5, Lyads/fg;

    new-instance v7, Ljava/lang/Thread;

    invoke-static {v5}, Lyads/gg;->a(Lyads/fg;)Ljava/lang/String;

    move-result-object v9

    invoke-direct {v7, v9}, Ljava/lang/Thread;-><init>(Ljava/lang/String;)V

    iget-object v5, v5, Lyads/fg;->d:Ljava/util/List;

    new-array v9, v8, [Ljava/lang/StackTraceElement;

    invoke-interface {v5, v9}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v5

    invoke-static {v7, v5}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object v5

    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    move-result-object v7

    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    move-result-object v5

    invoke-interface {v2, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_215

    :cond_240
    iget-object v0, v4, Lyads/fg;->d:Ljava/util/List;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_24b
    :goto_24b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_266

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v4, v3

    check-cast v4, Ljava/lang/StackTraceElement;

    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_24b

    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_24b

    :cond_266
    new-array v0, v8, [Ljava/lang/StackTraceElement;

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {p0, v0}, Lkotlin/TuplesKt;->to(Ljava/lang/Object;Ljava/lang/Object;)Lkotlin/Pair;

    move-result-object p0

    invoke-static {v2, p0}, Lkotlin/collections/MapsKt;->plus(Ljava/util/Map;Lkotlin/Pair;)Ljava/util/Map;

    move-result-object p0

    new-instance v0, Lyads/lg;

    new-instance v1, Lyads/lb4;

    invoke-direct {v1, p1, p0}, Lyads/lb4;-><init>(Lyads/ag;Ljava/util/Map;)V

    invoke-direct {v0, v1}, Lyads/lg;-><init>(Lyads/lb4;)V

    return-object v0

    :cond_27f
    :goto_27f
    new-instance p0, Lyads/mg;

    sget-object p1, Lyads/dg;->d:Lyads/dg;

    invoke-direct {p0, p1}, Lyads/mg;-><init>(Lyads/dg;)V

    return-object p0
.end method
