.class public final Lkotlin/concurrent/atomics/AtomicsKt;
.super Lkotlin/concurrent/atomics/AtomicsKt__Atomics_jvmKt;


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "kotlin/concurrent/atomics/AtomicsKt__Atomics_commonKt",
        "kotlin/concurrent/atomics/AtomicsKt__Atomics_jvmKt"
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
.method public static bridge synthetic a(Ljava/util/concurrent/atomic/AtomicInteger;)V
    .registers 1

    invoke-static {p0}, Lkotlin/concurrent/atomics/AtomicsKt__Atomics_commonKt;->fetchAndIncrement(Ljava/util/concurrent/atomic/AtomicInteger;)I

    return-void
.end method
