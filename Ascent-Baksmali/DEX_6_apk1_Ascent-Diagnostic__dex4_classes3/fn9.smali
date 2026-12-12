.class public final Lfn9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements La45;


# static fields
.field public static final b:Lfn9;

.field public static final c:Lfn9;

.field public static final d:Lfn9;

.field public static final e:Lfn9;


# instance fields
.field public final synthetic a:B


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, Lfn9;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfn9;-><init>(B)V

    sput-object v0, Lfn9;->b:Lfn9;

    new-instance v0, Lfn9;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lfn9;-><init>(B)V

    sput-object v0, Lfn9;->c:Lfn9;

    new-instance v0, Lfn9;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lfn9;-><init>(B)V

    sput-object v0, Lfn9;->d:Lfn9;

    new-instance v0, Lfn9;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lfn9;-><init>(B)V

    sput-object v0, Lfn9;->e:Lfn9;

    return-void
.end method

.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lfn9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lrql;)Ljava/lang/Object;
    .registers 4

    iget-byte p0, p0, Lfn9;->a:B

    const-class v0, Ljava/util/concurrent/Executor;

    packed-switch p0, :pswitch_data_50

    new-instance p0, Leqk;

    const-class v1, Ly3t;

    invoke-direct {p0, v1, v0}, Leqk;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-virtual {p1, p0}, Lrql;->c(Leqk;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    invoke-static {p0}, Lkotlinx/coroutines/ExecutorsKt;->from(Ljava/util/concurrent/Executor;)Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p0

    return-object p0

    :pswitch_19
    new-instance p0, Leqk;

    const-class v1, Lls2;

    invoke-direct {p0, v1, v0}, Leqk;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-virtual {p1, p0}, Lrql;->c(Leqk;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    invoke-static {p0}, Lkotlinx/coroutines/ExecutorsKt;->from(Ljava/util/concurrent/Executor;)Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p0

    return-object p0

    :pswitch_2b
    new-instance p0, Leqk;

    const-class v1, Lntd;

    invoke-direct {p0, v1, v0}, Leqk;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-virtual {p1, p0}, Lrql;->c(Leqk;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    invoke-static {p0}, Lkotlinx/coroutines/ExecutorsKt;->from(Ljava/util/concurrent/Executor;)Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p0

    return-object p0

    :pswitch_3d
    new-instance p0, Leqk;

    const-class v1, Lg52;

    invoke-direct {p0, v1, v0}, Leqk;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-virtual {p1, p0}, Lrql;->c(Leqk;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    invoke-static {p0}, Lkotlinx/coroutines/ExecutorsKt;->from(Ljava/util/concurrent/Executor;)Lkotlinx/coroutines/CoroutineDispatcher;

    move-result-object p0

    return-object p0

    nop

    :pswitch_data_50
    .packed-switch 0x0
        :pswitch_3d
        :pswitch_2b
        :pswitch_19
    .end packed-switch
.end method
