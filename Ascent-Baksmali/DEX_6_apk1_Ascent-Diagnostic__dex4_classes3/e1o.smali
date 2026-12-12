.class public final Le1o;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public r:Ljava/lang/String;

.field public s:Lb1o;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lf1o;

.field public v:I


# direct methods
.method public constructor <init>(Lf1o;Lkotlin/coroutines/Continuation;)V
    .registers 3

    iput-object p1, p0, Le1o;->u:Lf1o;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Le1o;->t:Ljava/lang/Object;

    iget p1, p0, Le1o;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Le1o;->v:I

    iget-object p1, p0, Le1o;->u:Lf1o;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lf1o;->e(Ljava/lang/String;Lb1o;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
