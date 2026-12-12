.class public final Lkotlin/LazyKt;
.super Lkotlin/LazyKt__LazyKt;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "kotlin/LazyKt__LazyJVMKt",
        "kotlin/LazyKt__LazyKt"
    }
    k = 0x4
    mv = {
        0x2,
        0x4,
        0x0
    }
    xi = 0x31
.end annotation


# direct methods
.method public static bridge synthetic a(Ljava/lang/Object;)Lkotlin/InitializedLazyImpl;
    .registers 1

    invoke-static {p0}, Lkotlin/LazyKt__LazyKt;->lazyOf(Ljava/lang/Object;)Lkotlin/Lazy;

    move-result-object p0

    check-cast p0, Lkotlin/InitializedLazyImpl;

    return-object p0
.end method
