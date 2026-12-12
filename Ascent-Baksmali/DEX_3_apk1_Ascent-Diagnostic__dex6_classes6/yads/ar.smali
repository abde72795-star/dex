.class public final Lyads/ar;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lyads/lr;

.field public e:I


# direct methods
.method public constructor <init>(Lyads/lr;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .registers 3

    iput-object p1, p0, Lyads/ar;->d:Lyads/lr;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lyads/ar;->c:Ljava/lang/Object;

    iget p1, p0, Lyads/ar;->e:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyads/ar;->e:I

    iget-object p1, p0, Lyads/ar;->d:Lyads/lr;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lyads/lr;->a(Lyads/lr;Lyads/ap5;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
