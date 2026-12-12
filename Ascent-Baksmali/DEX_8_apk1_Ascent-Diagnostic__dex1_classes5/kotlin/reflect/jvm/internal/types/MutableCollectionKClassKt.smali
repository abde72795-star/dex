.class public final Lkotlin/reflect/jvm/internal/types/MutableCollectionKClassKt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a \u0010\u0000\u001a\u0006\u0012\u0002\u0008\u00030\u00012\u0006\u0010\u0002\u001a\u00020\u00032\n\u0010\u0004\u001a\u0006\u0012\u0002\u0008\u00030\u0005H\u0000\u001a\u0015\u0010\u0006\u001a\u0006\u0012\u0002\u0008\u00030\u0005\"\u0006\u0008\u0000\u0010\u0007\u0018\u0001H\u0082\u0008\u00a8\u0006\u0008"
    }
    d2 = {
        "getMutableCollectionKClass",
        "Lkotlin/reflect/jvm/internal/types/MutableCollectionKClass;",
        "mutableFqName",
        "Lkotlin/reflect/jvm/internal/impl/name/FqName;",
        "readonlyKClass",
        "Lkotlin/reflect/KClass;",
        "mutableClassOf",
        "T",
        "kotlin-reflection"
    }
    k = 0x2
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final getMutableCollectionKClass(Lkotlin/reflect/jvm/internal/impl/name/FqName;Lkotlin/reflect/KClass;)Lkotlin/reflect/jvm/internal/types/MutableCollectionKClass;
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/jvm/internal/impl/name/FqName;",
            "Lkotlin/reflect/KClass<",
            "*>;)",
            "Lkotlin/reflect/jvm/internal/types/MutableCollectionKClass<",
            "*>;"
        }
    .end annotation

    new-instance v0, Lkotlin/reflect/jvm/internal/types/MutableCollectionKClass;

    invoke-virtual {p0}, Lkotlin/reflect/jvm/internal/impl/name/FqName;->asString()Ljava/lang/String;

    move-result-object v1

    new-instance v2, Lkotlin/reflect/jvm/internal/types/MutableCollectionKClassKt$$Lambda$0;

    invoke-direct {v2, p1, p0}, Lkotlin/reflect/jvm/internal/types/MutableCollectionKClassKt$$Lambda$0;-><init>(Lkotlin/reflect/KClass;Lkotlin/reflect/jvm/internal/impl/name/FqName;)V

    new-instance v3, Lkotlin/reflect/jvm/internal/types/MutableCollectionKClassKt$$Lambda$1;

    invoke-direct {v3, p0, p1}, Lkotlin/reflect/jvm/internal/types/MutableCollectionKClassKt$$Lambda$1;-><init>(Lkotlin/reflect/jvm/internal/impl/name/FqName;Lkotlin/reflect/KClass;)V

    invoke-direct {v0, p1, v1, v2, v3}, Lkotlin/reflect/jvm/internal/types/MutableCollectionKClass;-><init>(Lkotlin/reflect/KClass;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    return-object v0
.end method
