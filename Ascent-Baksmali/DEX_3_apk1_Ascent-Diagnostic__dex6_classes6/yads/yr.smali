.class public final Lyads/yr;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Ljava/lang/Object;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lyads/zr;

.field public f:I


# direct methods
.method public constructor <init>(Lyads/zr;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .registers 3

    iput-object p1, p0, Lyads/yr;->e:Lyads/zr;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lyads/yr;->d:Ljava/lang/Object;

    iget p1, p0, Lyads/yr;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyads/yr;->f:I

    iget-object p1, p0, Lyads/yr;->e:Lyads/zr;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lyads/zr;->a(Lyads/zr;Lyads/qi4;Ljava/lang/Object;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
