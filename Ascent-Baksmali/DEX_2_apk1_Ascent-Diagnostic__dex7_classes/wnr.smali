.class public final Lwnr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lpnr;

.field public final b:Lgsj;


# direct methods
.method public constructor <init>(Lpnr;Lgsj;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwnr;->a:Lpnr;

    iput-object p2, p0, Lwnr;->b:Lgsj;

    return-void
.end method


# virtual methods
.method public final a(Lslr;Lslr;)V
    .registers 4

    iget-object v0, p0, Lwnr;->a:Lpnr;

    iget-object v0, v0, Lpnr;->b:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lwnr;

    invoke-static {v0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    iget-object p0, p0, Lwnr;->b:Lgsj;

    invoke-interface {p0, p1, p2}, Lgsj;->b(Lslr;Lslr;)V

    :cond_15
    return-void
.end method
