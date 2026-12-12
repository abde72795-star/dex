.class public final Lyads/y74;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Lyads/hp2;

.field public d:Lyads/ar4;

.field public e:Lyads/pp2;

.field public f:Lyads/e46;

.field public g:J

.field public h:I

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lyads/b84;

.field public l:I


# direct methods
.method public constructor <init>(Lyads/b84;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .registers 3

    iput-object p1, p0, Lyads/y74;->k:Lyads/b84;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lyads/y74;->j:Ljava/lang/Object;

    iget p1, p0, Lyads/y74;->l:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyads/y74;->l:I

    iget-object p1, p0, Lyads/y74;->k:Lyads/b84;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lyads/b84;->a(Lyads/hp2;Lyads/ar4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
