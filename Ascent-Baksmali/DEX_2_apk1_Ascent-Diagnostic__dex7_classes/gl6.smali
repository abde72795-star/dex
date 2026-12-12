.class public final Lgl6;
.super Lkotlin/coroutines/jvm/internal/SuspendLambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic r:Ljava/lang/Long;

.field public final synthetic s:Lqp3;

.field public final synthetic t:Lwk6;

.field public final synthetic u:Ljava/util/Locale;

.field public final synthetic v:Lelr;


# direct methods
.method public constructor <init>(Ljava/lang/Long;Lqp3;Lwk6;Ljava/util/Locale;Lelr;Lkotlin/coroutines/Continuation;)V
    .registers 7

    iput-object p1, p0, Lgl6;->r:Ljava/lang/Long;

    iput-object p2, p0, Lgl6;->s:Lqp3;

    iput-object p3, p0, Lgl6;->t:Lwk6;

    iput-object p4, p0, Lgl6;->u:Ljava/util/Locale;

    iput-object p5, p0, Lgl6;->v:Lelr;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lkotlin/coroutines/jvm/internal/SuspendLambda;-><init>(ILkotlin/coroutines/Continuation;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;
    .registers 10

    new-instance v0, Lgl6;

    iget-object v4, p0, Lgl6;->u:Ljava/util/Locale;

    iget-object v5, p0, Lgl6;->v:Lelr;

    iget-object v1, p0, Lgl6;->r:Ljava/lang/Long;

    iget-object v2, p0, Lgl6;->s:Lqp3;

    iget-object v3, p0, Lgl6;->t:Lwk6;

    move-object v6, p2

    invoke-direct/range {v0 .. v6}, Lgl6;-><init>(Ljava/lang/Long;Lqp3;Lwk6;Ljava/util/Locale;Lelr;Lkotlin/coroutines/Continuation;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lkotlinx/coroutines/CoroutineScope;

    check-cast p2, Lkotlin/coroutines/Continuation;

    invoke-virtual {p0, p1, p2}, Lgl6;->create(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Lkotlin/coroutines/Continuation;

    move-result-object p0

    check-cast p0, Lgl6;

    sget-object p1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {p0, p1}, Lgl6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    invoke-static {}, Lkotlin/coroutines/intrinsics/IntrinsicsKt;->b()Lkotlin/coroutines/intrinsics/CoroutineSingletons;

    invoke-static {p1}, Lkotlin/ResultKt;->throwOnFailure(Ljava/lang/Object;)V

    iget-object p1, p0, Lgl6;->r:Ljava/lang/Long;

    if-eqz p1, :cond_69

    iget-object v0, p0, Lgl6;->v:Lelr;

    iget-object v1, v0, Lelr;->c:Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    iget-object p1, p0, Lgl6;->t:Lwk6;

    iget-object p1, p1, Lwk6;->c:Ljava/lang/String;

    iget-object v4, p0, Lgl6;->s:Lqp3;

    iget-object v4, v4, Lqp3;->b:Ljava/util/LinkedHashMap;

    iget-object p0, p0, Lgl6;->u:Ljava/util/Locale;

    invoke-static {p1, p0, v4}, Lop3;->a(Ljava/lang/String;Ljava/util/Locale;Ljava/util/LinkedHashMap;)Ljava/time/format/DateTimeFormatter;

    move-result-object p0

    invoke-static {v2, v3}, Ljava/time/Instant;->ofEpochMilli(J)Ljava/time/Instant;

    move-result-object p1

    sget-object v2, Lqp3;->e:Ljava/time/ZoneId;

    invoke-virtual {p1, v2}, Ljava/time/Instant;->atZone(Ljava/time/ZoneId;)Ljava/time/ZonedDateTime;

    move-result-object p1

    invoke-virtual {p1}, Ljava/time/ZonedDateTime;->toLocalDate()Ljava/time/LocalDate;

    move-result-object p1

    invoke-virtual {p1, p0}, Ljava/time/LocalDate;->format(Ljava/time/format/DateTimeFormatter;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0}, Lelr;->c()Ledr;

    move-result-object p1

    iget-object p1, p1, Ledr;->f:Ljava/lang/CharSequence;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_69

    invoke-virtual {v0}, Lelr;->g()Lcdr;

    move-result-object p1

    const/4 v2, 0x0

    :try_start_47
    iget-object v3, p1, Lcdr;->e:Lxri;

    invoke-virtual {v3}, Lxri;->length()I

    move-result v3

    invoke-virtual {p1, v2, v3, p0}, Lcdr;->c(IILjava/lang/CharSequence;)V

    invoke-static {p1}, Lddr;->b(Lcdr;)V

    invoke-virtual {v0, p1}, Lelr;->a(Lcdr;)V
    :try_end_56
    .catchall {:try_start_47 .. :try_end_56} :catchall_5f

    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, p0}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lelr;->f(Z)V

    goto :goto_69

    :catchall_5f
    move-exception p0

    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {v1, p1}, Landroidx/compose/runtime/ParcelableSnapshotMutableState;->setValue(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lelr;->f(Z)V

    throw p0

    :cond_69
    :goto_69
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
