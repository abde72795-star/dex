.class public final Ljd1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Ljd1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljd1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ljd1;->a:Ljd1;

    return-void
.end method


# virtual methods
.method public final a(Ldrb;Lhsb;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;
    .registers 8

    instance-of v0, p3, Lid1;

    if-eqz v0, :cond_13

    move-object v0, p3

    check-cast v0, Lid1;

    iget v1, v0, Lid1;->u:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lid1;->u:I

    goto :goto_18

    :cond_13
    new-instance v0, Lid1;

    invoke-direct {v0, p0, p3}, Lid1;-><init>(Ljd1;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)V

    :goto_18
    iget-object p0, v0, Lid1;->s:Ljava/lang/Object;

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    move-result-object p3

    iget v1, v0, Lid1;->u:I

    const/4 v2, 0x1

    const/4 v3, 0x0

    if-eqz v1, :cond_32

    if-ne v1, v2, :cond_2c

    iget-object p2, v0, Lid1;->r:Lhsb;

    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    goto :goto_42

    :cond_2c
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-object v3

    :cond_32
    invoke-static {p0}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iput-object p2, v0, Lid1;->r:Lhsb;

    iput v2, v0, Lid1;->u:I

    check-cast p1, Lq5l;

    invoke-virtual {p1, p2, v0}, Lq5l;->c(Lhsb;Lkotlin/coroutines/jvm/internal/ContinuationImpl;)Ljava/lang/Object;

    move-result-object p0

    if-ne p0, p3, :cond_42

    return-object p3

    :cond_42
    :goto_42
    check-cast p0, Losb;

    instance-of p1, p0, Lvkp;

    if-eqz p1, :cond_58

    new-instance p1, Lbd1;

    check-cast p0, Lvkp;

    iget-object p3, p0, Lvkp;->a:Lxob;

    iget-object p2, p2, Lhsb;->a:Landroid/content/Context;

    invoke-static {p3, p2, v2}, Llrb;->a(Lxob;Landroid/content/Context;I)Lwmi;

    move-result-object p2

    invoke-direct {p1, p2, p0}, Lbd1;-><init>(Lwmi;Lvkp;)V

    return-object p1

    :cond_58
    instance-of p1, p0, Lzo8;

    if-eqz p1, :cond_6e

    new-instance p1, Lzc1;

    check-cast p0, Lzo8;

    iget-object p3, p0, Lzo8;->a:Lxob;

    if-eqz p3, :cond_6a

    iget-object p2, p2, Lhsb;->a:Landroid/content/Context;

    invoke-static {p3, p2, v2}, Llrb;->a(Lxob;Landroid/content/Context;I)Lwmi;

    move-result-object v3

    :cond_6a
    invoke-direct {p1, v3, p0}, Lzc1;-><init>(Lwmi;Lzo8;)V

    return-object p1

    :cond_6e
    invoke-static {}, Lkhv;->a()V

    return-object v3
.end method
