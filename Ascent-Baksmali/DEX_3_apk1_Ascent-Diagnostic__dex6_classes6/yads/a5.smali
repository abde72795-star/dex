.class public final Lyads/a5;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Ljava/lang/String;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lyads/d5;

.field public f:I


# direct methods
.method public constructor <init>(Lyads/d5;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .registers 3

    iput-object p1, p0, Lyads/a5;->e:Lyads/d5;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lyads/a5;->d:Ljava/lang/Object;

    iget p1, p0, Lyads/a5;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyads/a5;->f:I

    iget-object p1, p0, Lyads/a5;->e:Lyads/d5;

    const/4 v0, 0x0

    invoke-virtual {p1, p0, v0, v0}, Lyads/d5;->a(Lkotlin/coroutines/jvm/internal/ContinuationImpl;Lyads/mo2;Lyads/yk5;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
