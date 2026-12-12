.class public final Lyads/wz;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Lyads/hp2;

.field public d:Lyads/ar4;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lyads/b00;

.field public g:I


# direct methods
.method public constructor <init>(Lyads/b00;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .registers 3

    iput-object p1, p0, Lyads/wz;->f:Lyads/b00;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lyads/wz;->e:Ljava/lang/Object;

    iget p1, p0, Lyads/wz;->g:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyads/wz;->g:I

    iget-object p1, p0, Lyads/wz;->f:Lyads/b00;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lyads/b00;->a(Lyads/hp2;Lyads/ar4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
