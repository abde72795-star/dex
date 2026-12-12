.class public final Lyads/f4;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Landroid/view/View;

.field public d:Lyads/kb3;

.field public e:Lyads/k24;

.field public f:Lyads/n04;

.field public g:Lyads/j4;

.field public h:Lyads/dv0;

.field public synthetic i:Ljava/lang/Object;

.field public final synthetic j:Lyads/g4;

.field public k:I


# direct methods
.method public constructor <init>(Lyads/g4;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .registers 3

    iput-object p1, p0, Lyads/f4;->j:Lyads/g4;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 11

    iput-object p1, p0, Lyads/f4;->i:Ljava/lang/Object;

    iget p1, p0, Lyads/f4;->k:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyads/f4;->k:I

    iget-object v0, p0, Lyads/f4;->j:Lyads/g4;

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    move-object v8, p0

    invoke-virtual/range {v0 .. v8}, Lyads/g4;->a(Landroid/view/View;Lyads/kb3;Lyads/i1;Lyads/k24;Lyads/n04;Lyads/j4;Lyads/dv0;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
