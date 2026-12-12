.class public final Ltws;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public r:Ldzj;

.field public s:Ljava/lang/String;

.field public t:[Ljava/lang/String;

.field public u:I

.field public v:I

.field public w:I

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lyws;

.field public z:I


# direct methods
.method public constructor <init>(Lyws;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .registers 3

    iput-object p1, p0, Ltws;->y:Lyws;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iput-object p1, p0, Ltws;->x:Ljava/lang/Object;

    iget p1, p0, Ltws;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ltws;->z:I

    const/4 p1, 0x0

    const/4 v0, 0x0

    iget-object v1, p0, Ltws;->y:Lyws;

    invoke-virtual {v1, p1, v0, p0}, Lyws;->d(Lfos;ILkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
