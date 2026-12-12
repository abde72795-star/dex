.class public final Lfn3;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public r:Lkotlin/collections/IndexedValue;

.field public synthetic s:Ljava/lang/Object;

.field public final synthetic t:Lgn3;

.field public u:I


# direct methods
.method public constructor <init>(Lgn3;Lkotlin/coroutines/Continuation;)V
    .registers 3

    iput-object p1, p0, Lfn3;->t:Lgn3;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lfn3;->s:Ljava/lang/Object;

    iget p1, p0, Lfn3;->u:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfn3;->u:I

    iget-object p1, p0, Lfn3;->t:Lgn3;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lgn3;->a(Lkotlin/collections/IndexedValue;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
