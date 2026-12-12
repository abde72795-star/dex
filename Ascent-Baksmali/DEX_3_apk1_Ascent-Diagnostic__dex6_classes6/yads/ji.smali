.class public final Lyads/ji;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/ci;

.field public final b:Lyads/kl4;

.field public final c:Lyads/xd3;

.field public final d:Lyads/sd3;

.field public final e:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final f:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lyads/ci;Lyads/od2;Lyads/kl4;Lyads/xd3;Lyads/sd3;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/ji;->a:Lyads/ci;

    iput-object p3, p0, Lyads/ji;->b:Lyads/kl4;

    iput-object p4, p0, Lyads/ji;->c:Lyads/xd3;

    iput-object p5, p0, Lyads/ji;->d:Lyads/sd3;

    new-instance p4, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p5, 0x0

    invoke-direct {p4, p5}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object p4, p0, Lyads/ji;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    new-instance p4, Ljuv;

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    iput-object p0, p4, Ljuv;->c:Lyads/ji;

    invoke-static {p4}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p4

    iput-object p4, p0, Lyads/ji;->f:Lkotlin/Lazy;

    iput-object p2, p3, Lyads/kl4;->c:Lyads/od2;

    iput-object p3, p1, Lyads/xd2;->k:Lyads/pd2;

    return-void
.end method

.method public static final a(Lyads/ji;)Lyads/ka0;
    .registers 1

    iget-object p0, p0, Lyads/ji;->a:Lyads/ci;

    invoke-virtual {p0}, Lyads/xd2;->d()Lyads/ka0;

    move-result-object p0

    return-object p0
.end method
