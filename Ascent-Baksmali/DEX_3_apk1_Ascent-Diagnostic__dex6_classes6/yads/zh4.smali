.class public final Lyads/zh4;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lyads/ci4;

.field public e:I


# direct methods
.method public constructor <init>(Lyads/ci4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .registers 3

    iput-object p1, p0, Lyads/zh4;->d:Lyads/ci4;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 9

    iput-object p1, p0, Lyads/zh4;->c:Ljava/lang/Object;

    iget p1, p0, Lyads/zh4;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyads/zh4;->e:I

    iget-object v0, p0, Lyads/zh4;->d:Lyads/ci4;

    const/4 v3, 0x0

    const-wide/16 v4, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    move-object v6, p0

    invoke-static/range {v0 .. v6}, Lyads/ci4;->a(Lyads/ci4;Lyads/pa0;Lyads/k65;Ljava/util/List;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
