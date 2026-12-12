.class public final Lamh;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public r:Lwid;

.field public s:Lvjh;

.field public synthetic t:Ljava/lang/Object;

.field public final synthetic u:Lwoh;

.field public v:I


# direct methods
.method public constructor <init>(Lwoh;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .registers 3

    iput-object p1, p0, Lamh;->u:Lwoh;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lamh;->t:Ljava/lang/Object;

    iget p1, p0, Lamh;->v:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lamh;->v:I

    iget-object p1, p0, Lamh;->u:Lwoh;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, p0}, Lwoh;->n0(Lvjh;Lwid;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/io/Serializable;

    move-result-object p0

    return-object p0
.end method
