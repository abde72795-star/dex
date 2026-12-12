.class public final Ldbi;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public A:Ljava/util/Collection;

.field public B:Ljava/util/Collection;

.field public synthetic C:Ljava/lang/Object;

.field public final synthetic D:Lebi;

.field public E:I

.field public r:Lkotlin/jvm/functions/Function2;

.field public s:Lebi;

.field public t:Lo4e;

.field public u:Ljava/util/Collection;

.field public v:Ljava/util/Iterator;

.field public w:Lsos;

.field public x:[I

.field public y:Ljava/util/Collection;

.field public z:Ljava/util/Iterator;


# direct methods
.method public constructor <init>(Lebi;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .registers 3

    iput-object p1, p0, Ldbi;->D:Lebi;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Ldbi;->C:Ljava/lang/Object;

    iget p1, p0, Ldbi;->E:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ldbi;->E:I

    iget-object p1, p0, Ldbi;->D:Lebi;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lebi;->b(Lkotlin/jvm/functions/Function2;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
