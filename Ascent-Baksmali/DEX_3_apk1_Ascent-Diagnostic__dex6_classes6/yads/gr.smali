.class public final Lyads/gr;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Lyads/h6;

.field public d:Lyads/g6;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lyads/lr;

.field public g:I


# direct methods
.method public constructor <init>(Lyads/lr;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .registers 3

    iput-object p1, p0, Lyads/gr;->f:Lyads/lr;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lyads/gr;->e:Ljava/lang/Object;

    iget p1, p0, Lyads/gr;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyads/gr;->g:I

    iget-object p1, p0, Lyads/gr;->f:Lyads/lr;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lyads/lr;->a(Lyads/fv;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
