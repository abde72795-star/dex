.class public final Lyads/zk5;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Lyads/yk5;

.field public synthetic d:Ljava/lang/Object;

.field public e:I


# direct methods
.method public constructor <init>(Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .registers 2

    invoke-direct {p0, p1}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lyads/zk5;->d:Ljava/lang/Object;

    iget p1, p0, Lyads/zk5;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyads/zk5;->e:I

    const/4 p1, 0x0

    invoke-static {p0, p1, p1}, Lyads/al5;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lyads/mo2;Lyads/yk5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
