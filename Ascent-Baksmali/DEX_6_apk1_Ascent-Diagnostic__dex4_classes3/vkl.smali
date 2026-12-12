.class public final Lvkl;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public r:Lxkl;

.field public s:Ljava/lang/Object;

.field public t:Lcll;

.field public u:J

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lxkl;

.field public x:I


# direct methods
.method public constructor <init>(Lxkl;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .registers 3

    iput-object p1, p0, Lvkl;->w:Lxkl;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iput-object p1, p0, Lvkl;->v:Ljava/lang/Object;

    iget p1, p0, Lvkl;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lvkl;->x:I

    const/4 p1, 0x0

    const-wide/16 v0, 0x0

    iget-object v2, p0, Lvkl;->w:Lxkl;

    invoke-virtual {v2, p1, v0, v1, p0}, Lxkl;->g(Ljava/lang/Object;JLkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
