.class public final Lyads/es2;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Lyads/js2;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lyads/js2;

.field public f:I


# direct methods
.method public constructor <init>(Lyads/js2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .registers 3

    iput-object p1, p0, Lyads/es2;->e:Lyads/js2;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lyads/es2;->d:Ljava/lang/Object;

    iget p1, p0, Lyads/es2;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyads/es2;->f:I

    iget-object p1, p0, Lyads/es2;->e:Lyads/js2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lyads/js2;->a(Ljava/util/Set;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
