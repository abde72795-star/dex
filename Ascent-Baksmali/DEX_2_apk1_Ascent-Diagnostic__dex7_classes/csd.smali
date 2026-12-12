.class public abstract Lcsd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field private final currentStateFlow$delegate:Lkotlin/Lazy;

.field private internalScopeRef:Llh1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Llh1;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Llh1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    iput-object v1, v0, Llh1;->a:Ljava/util/concurrent/atomic/AtomicReference;

    iput-object v0, p0, Lcsd;->internalScopeRef:Llh1;

    sget-object v0, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance v1, Lwrd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lwrd;->c:Lcsd;

    invoke-static {v0, v1}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    iput-object v0, p0, Lcsd;->currentStateFlow$delegate:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public abstract a(Lvsd;)V
.end method

.method public abstract b(Lvsd;)V
.end method

.method public final getInternalScopeRef()Llh1;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Llh1;"
        }
    .end annotation

    iget-object p0, p0, Lcsd;->internalScopeRef:Llh1;

    return-object p0
.end method
