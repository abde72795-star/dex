.class public interface abstract Less;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static synthetic g(Less;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Luts;Ljava/util/List;Ljava/util/Map;Lkotlin/coroutines/jvm/internal/ContinuationImpl;I)Ljava/lang/Object;
    .registers 19

    and-int/lit8 v0, p8, 0x20

    if-eqz v0, :cond_a

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    move-object v7, v0

    goto :goto_c

    :cond_a
    move-object/from16 v7, p6

    :goto_c
    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v8

    move-object v1, p0

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move-object/from16 v9, p7

    invoke-interface/range {v1 .. v9}, Less;->c(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Luts;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract a()Z
.end method

.method public abstract b(Ljava/lang/String;Ljava/lang/String;)Z
.end method

.method public c(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Luts;Ljava/util/List;Ljava/util/Map;Ljava/util/List;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 9

    move-object p5, p8

    invoke-interface/range {p0 .. p5}, Less;->e(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Luts;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public abstract d(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end method

.method public abstract e(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Luts;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
.end method

.method public abstract f(Luts;)Ljava/lang/String;
.end method

.method public abstract getId()Ljava/lang/String;
.end method
