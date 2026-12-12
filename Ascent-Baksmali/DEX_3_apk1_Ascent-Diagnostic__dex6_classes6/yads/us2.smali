.class public final Lyads/us2;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Lyads/zi4;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lyads/xs2;

.field public f:I


# direct methods
.method public constructor <init>(Lyads/xs2;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .registers 3

    iput-object p1, p0, Lyads/us2;->e:Lyads/xs2;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lyads/us2;->d:Ljava/lang/Object;

    iget p1, p0, Lyads/us2;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyads/us2;->f:I

    iget-object p1, p0, Lyads/us2;->e:Lyads/xs2;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lyads/xs2;->a(Lyads/zi4;Ljava/util/ArrayList;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
