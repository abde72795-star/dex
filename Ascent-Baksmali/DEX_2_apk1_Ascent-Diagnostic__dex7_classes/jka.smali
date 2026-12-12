.class public final Ljka;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public r:Landroid/content/Context;

.field public s:Loka;

.field public t:Ljava/lang/String;

.field public u:Lkotlinx/coroutines/sync/MutexImpl;

.field public synthetic v:Ljava/lang/Object;

.field public final synthetic w:Lnka;

.field public x:I


# direct methods
.method public constructor <init>(Lnka;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .registers 3

    iput-object p1, p0, Ljka;->w:Lnka;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Ljka;->v:Ljava/lang/Object;

    iget p1, p0, Ljka;->x:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Ljka;->x:I

    iget-object p1, p0, Ljka;->w:Lnka;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, v0, v0, p0}, Lnka;->a(Landroid/content/Context;Loka;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
