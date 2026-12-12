.class public final Luqf;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public r:Ljava/lang/String;

.field public s:Ljava/lang/String;

.field public t:Ljava/lang/String;

.field public u:Lko2;

.field public v:I

.field public synthetic w:Ljava/lang/Object;

.field public final synthetic x:Lhrf;

.field public y:I


# direct methods
.method public constructor <init>(Lhrf;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .registers 3

    iput-object p1, p0, Luqf;->x:Lhrf;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Luqf;->w:Ljava/lang/Object;

    iget p1, p0, Luqf;->y:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Luqf;->y:I

    iget-object p1, p0, Luqf;->x:Lhrf;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lhrf;->h(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
