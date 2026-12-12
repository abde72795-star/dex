.class public final Lyads/uy1;
.super Lkotlin/coroutines/jvm/internal/ContinuationImpl;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Ljava/lang/String;

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lyads/zy1;

.field public f:I


# direct methods
.method public constructor <init>(Lyads/zy1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V
    .registers 3

    iput-object p1, p0, Lyads/uy1;->e:Lyads/zy1;

    invoke-direct {p0, p2}, Lkotlin/coroutines/jvm/internal/ContinuationImpl;-><init>(Lkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lyads/uy1;->d:Ljava/lang/Object;

    iget p1, p0, Lyads/uy1;->f:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lyads/uy1;->f:I

    iget-object p1, p0, Lyads/uy1;->e:Lyads/zy1;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lyads/zy1;->a(Lyads/zy1;Ljava/lang/String;Ljava/lang/String;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
