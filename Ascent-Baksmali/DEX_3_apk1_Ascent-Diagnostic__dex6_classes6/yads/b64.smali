.class public final Lyads/b64;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lyads/g64;

.field public e:I


# direct methods
.method public constructor <init>(Lyads/g64;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .registers 3

    iput-object p1, p0, Lyads/b64;->d:Lyads/g64;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lyads/b64;->c:Ljava/lang/Object;

    iget p1, p0, Lyads/b64;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyads/b64;->e:I

    iget-object p1, p0, Lyads/b64;->d:Lyads/g64;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lyads/g64;->a(Lyads/g64;Lyads/k65;Lyads/vn3;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
