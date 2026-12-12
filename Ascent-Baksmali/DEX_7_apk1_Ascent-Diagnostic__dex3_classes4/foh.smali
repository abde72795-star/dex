.class public final Lfoh;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public A:Ljava/lang/String;

.field public B:Ljava/util/Iterator;

.field public C:Z

.field public D:F

.field public E:I

.field public F:I

.field public G:I

.field public synthetic H:Ljava/lang/Object;

.field public final synthetic I:Lwoh;

.field public J:I

.field public r:Ljava/lang/String;

.field public s:Lkkh;

.field public t:Ljava/util/List;

.field public u:Ljava/util/List;

.field public v:Lftb;

.field public w:Lwoh;

.field public x:Ljava/util/ArrayList;

.field public y:Ljava/util/List;

.field public z:Ljava/util/HashSet;


# direct methods
.method public constructor <init>(Lwoh;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .registers 3

    iput-object p1, p0, Lfoh;->I:Lwoh;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lfoh;->H:Ljava/lang/Object;

    iget p1, p0, Lfoh;->J:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lfoh;->J:I

    iget-object p1, p0, Lfoh;->I:Lwoh;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lwoh;->P1(Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
