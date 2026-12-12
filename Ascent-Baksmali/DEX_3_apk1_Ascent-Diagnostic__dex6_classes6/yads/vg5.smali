.class public final Lyads/vg5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lyads/rh5;

.field public final c:Lyads/sh5;

.field public final d:Lyads/th5;

.field public final e:Lyads/uh5;

.field public final f:Lyads/o12;

.field public g:Ljava/lang/Long;

.field public h:Ljava/lang/Long;

.field public i:Ljava/lang/Long;

.field public j:Ljava/lang/Long;

.field public k:Lyads/ug5;

.field public l:J

.field public m:J

.field public n:J

.field public final o:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lyads/rh5;Lyads/sh5;Lyads/th5;Lyads/uh5;Lyads/o12;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/vg5;->a:Ljava/lang/String;

    iput-object p2, p0, Lyads/vg5;->b:Lyads/rh5;

    iput-object p3, p0, Lyads/vg5;->c:Lyads/sh5;

    iput-object p4, p0, Lyads/vg5;->d:Lyads/th5;

    iput-object p5, p0, Lyads/vg5;->e:Lyads/uh5;

    iput-object p6, p0, Lyads/vg5;->f:Lyads/o12;

    sget-object p1, Lyads/ug5;->c:Lyads/ug5;

    iput-object p1, p0, Lyads/vg5;->k:Lyads/ug5;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lyads/vg5;->m:J

    iput-wide p1, p0, Lyads/vg5;->n:J

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    new-instance p2, Ldiw;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lyads/vg5;->o:Lkotlin/Lazy;

    return-void
.end method

.method public static final a(JLyads/vg5;Lkotlin/jvm/internal/Ref$LongRef;JLkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .registers 13

    invoke-virtual {p2}, Lyads/vg5;->b()J

    move-result-wide v0

    sub-long/2addr p0, v0

    iget-object v0, p2, Lyads/vg5;->g:Ljava/lang/Long;

    iget-object v1, p2, Lyads/vg5;->e:Lyads/uh5;

    if-eqz v0, :cond_1f

    invoke-virtual {p2}, Lyads/vg5;->b()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Lyads/uh5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2a

    :cond_1f
    invoke-virtual {p2}, Lyads/vg5;->b()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Lyads/uh5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_2a
    iget-wide v0, p3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-wide/16 v2, -0x1

    add-long/2addr v0, v2

    iput-wide v0, p3, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-wide/16 v0, 0x1

    cmp-long p3, v0, p0

    if-gtz p3, :cond_5f

    cmp-long p3, p0, p4

    if-gez p3, :cond_5f

    invoke-virtual {p2}, Lyads/vg5;->a()V

    new-instance p3, Lhiw;

    const/4 p4, 0x1

    invoke-direct {p3, p4}, Lhiw;-><init>(B)V

    iput-object p6, p3, Lhiw;->d:Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p4

    iput-wide p4, p2, Lyads/vg5;->m:J

    iget-object p2, p2, Lyads/vg5;->o:Lkotlin/Lazy;

    invoke-interface {p2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lyads/hb2;

    iget-object p4, p2, Lyads/hb2;->a:Landroid/os/Handler;

    new-instance p5, Lyads/gb2;

    invoke-direct {p5, p2, p0, p1, p3}, Lyads/gb2;-><init>(Lyads/hb2;JLkotlin/jvm/functions/Function0;)V

    invoke-virtual {p4, p5, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_68

    :cond_5f
    const-wide/16 p2, 0x0

    cmp-long p0, p0, p2

    if-gtz p0, :cond_68

    invoke-interface {p6}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_68
    :goto_68
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;
    .registers 1

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lkotlin/jvm/internal/Ref$LongRef;Lyads/vg5;J)Lkotlin/Unit;
    .registers 8

    iget-wide v0, p0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const-wide/16 v2, 0x0

    cmp-long p0, v0, v2

    if-lez p0, :cond_11

    iget-object p0, p1, Lyads/vg5;->e:Lyads/uh5;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {p0, v0}, Lyads/uh5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_11
    iget-object p0, p1, Lyads/vg5;->d:Lyads/th5;

    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p2

    invoke-virtual {p0, p2}, Lyads/th5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p1}, Lyads/vg5;->a()V

    const-wide/16 p2, -0x1

    iput-wide p2, p1, Lyads/vg5;->m:J

    iput-wide p2, p1, Lyads/vg5;->n:J

    iput-wide v2, p1, Lyads/vg5;->l:J

    sget-object p0, Lyads/ug5;->c:Lyads/ug5;

    iput-object p0, p1, Lyads/vg5;->k:Lyads/ug5;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/vg5;)Lkotlin/Unit;
    .registers 7

    iget-object v0, p0, Lyads/vg5;->g:Ljava/lang/Long;

    iget-object v1, p0, Lyads/vg5;->e:Lyads/uh5;

    if-eqz v0, :cond_1a

    invoke-virtual {p0}, Lyads/vg5;->b()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    invoke-static {v2, v3, v4, v5}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v1, p0}, Lyads/uh5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_25

    :cond_1a
    invoke-virtual {p0}, Lyads/vg5;->b()J

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v1, p0}, Lyads/uh5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_25
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final a(Lyads/vg5;J)Lkotlin/Unit;
    .registers 4

    invoke-virtual {p0}, Lyads/vg5;->a()V

    iget-object v0, p0, Lyads/vg5;->d:Lyads/th5;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lyads/th5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p1, Lyads/ug5;->c:Lyads/ug5;

    iput-object p1, p0, Lyads/vg5;->k:Lyads/ug5;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lyads/vg5;->m:J

    iput-wide p1, p0, Lyads/vg5;->n:J

    const-wide/16 p1, 0x0

    iput-wide p1, p0, Lyads/vg5;->l:J

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method

.method public static final h()Lyads/hb2;
    .registers 1

    new-instance v0, Lyads/hb2;

    invoke-direct {v0}, Lyads/hb2;-><init>()V

    return-object v0
.end method


# virtual methods
.method public final a()V
    .registers 2

    iget-object p0, p0, Lyads/vg5;->o:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/hb2;

    iget-object p0, p0, Lyads/hb2;->a:Landroid/os/Handler;

    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    return-void
.end method

.method public final a(J)V
    .registers 8

    invoke-virtual {p0}, Lyads/vg5;->b()J

    move-result-wide v0

    sub-long v0, p1, v0

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-ltz v4, :cond_2e

    new-instance v2, Leiw;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Leiw;->c:Lyads/vg5;

    iput-wide p1, v2, Leiw;->d:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lyads/vg5;->m:J

    iget-object p0, p0, Lyads/vg5;->o:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/hb2;

    iget-object p1, p0, Lyads/hb2;->a:Landroid/os/Handler;

    new-instance p2, Lyads/gb2;

    invoke-direct {p2, p0, v0, v1, v2}, Lyads/gb2;-><init>(Lyads/hb2;JLkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_2e
    iget-object v0, p0, Lyads/vg5;->d:Lyads/th5;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-virtual {v0, p1}, Lyads/th5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lyads/vg5;->m:J

    iput-wide p1, p0, Lyads/vg5;->n:J

    iput-wide v2, p0, Lyads/vg5;->l:J

    return-void
.end method

.method public final a(JJ)V
    .registers 12

    invoke-virtual {p0}, Lyads/vg5;->b()J

    move-result-wide v0

    rem-long/2addr v0, p3

    sub-long v0, p3, v0

    new-instance v2, Lkotlin/jvm/internal/Ref$LongRef;

    invoke-direct {v2}, Lkotlin/jvm/internal/Ref$LongRef;-><init>()V

    div-long v3, p1, p3

    invoke-virtual {p0}, Lyads/vg5;->b()J

    move-result-wide v5

    div-long/2addr v5, p3

    sub-long/2addr v3, v5

    iput-wide v3, v2, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    new-instance v3, Lfiw;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lfiw;->c:Lkotlin/jvm/internal/Ref$LongRef;

    iput-object p0, v3, Lfiw;->d:Lyads/vg5;

    iput-wide p1, v3, Lfiw;->e:J

    new-instance v4, Lgiw;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-wide p1, v4, Lgiw;->c:J

    iput-object p0, v4, Lgiw;->d:Lyads/vg5;

    iput-object v2, v4, Lgiw;->e:Lkotlin/jvm/internal/Ref$LongRef;

    iput-wide p3, v4, Lgiw;->f:J

    iput-object v3, v4, Lgiw;->g:Lfiw;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide p1

    iput-wide p1, p0, Lyads/vg5;->m:J

    iget-object p0, p0, Lyads/vg5;->o:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/hb2;

    iget-object p1, p0, Lyads/hb2;->a:Landroid/os/Handler;

    new-instance p2, Lyads/gb2;

    invoke-direct {p2, p0, p3, p4, v4}, Lyads/gb2;-><init>(Lyads/hb2;JLkotlin/jvm/functions/Function0;)V

    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .registers 3

    iget-object p0, p0, Lyads/vg5;->f:Lyads/o12;

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    iget-object p1, p0, Lyads/o12;->b:Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p0}, Lyads/o12;->a()V

    return-void
.end method

.method public final b()J
    .registers 5

    iget-wide v0, p0, Lyads/vg5;->m:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-nez v0, :cond_b

    const-wide/16 v0, 0x0

    goto :goto_12

    :cond_b
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v2, p0, Lyads/vg5;->m:J

    sub-long/2addr v0, v2

    :goto_12
    iget-wide v2, p0, Lyads/vg5;->l:J

    add-long/2addr v0, v2

    return-wide v0
.end method

.method public final b(J)V
    .registers 8

    invoke-virtual {p0}, Lyads/vg5;->b()J

    move-result-wide v0

    rem-long/2addr v0, p1

    sub-long v0, p1, v0

    new-instance v2, Lhiw;

    const/4 v3, 0x0

    invoke-direct {v2, v3}, Lhiw;-><init>(B)V

    iput-object p0, v2, Lhiw;->d:Ljava/lang/Object;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v3

    iput-wide v3, p0, Lyads/vg5;->m:J

    iget-object p0, p0, Lyads/vg5;->o:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/hb2;

    iget-object v3, p0, Lyads/hb2;->a:Landroid/os/Handler;

    new-instance v4, Lyads/gb2;

    invoke-direct {v4, p0, p1, p2, v2}, Lyads/gb2;-><init>(Lyads/hb2;JLkotlin/jvm/functions/Function0;)V

    invoke-virtual {v3, v4, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final c()V
    .registers 7

    iget-object v0, p0, Lyads/vg5;->k:Lyads/ug5;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v1, "The timer \'"

    if-eqz v0, :cond_5e

    const/4 v2, 0x1

    if-eq v0, v2, :cond_2b

    const/4 v2, 0x2

    if-ne v0, v2, :cond_27

    iget-object v0, p0, Lyads/vg5;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' already paused!"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lyads/vg5;->a(Ljava/lang/String;)V

    return-void

    :cond_27
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_2b
    sget-object v0, Lyads/ug5;->e:Lyads/ug5;

    iput-object v0, p0, Lyads/vg5;->k:Lyads/ug5;

    iget-object v0, p0, Lyads/vg5;->b:Lyads/rh5;

    invoke-virtual {p0}, Lyads/vg5;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lyads/rh5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v0, p0, Lyads/vg5;->m:J

    const-wide/16 v2, -0x1

    cmp-long v0, v0, v2

    if-eqz v0, :cond_58

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iget-wide v4, p0, Lyads/vg5;->m:J

    sub-long/2addr v0, v4

    iget-wide v4, p0, Lyads/vg5;->l:J

    add-long/2addr v4, v0

    iput-wide v4, p0, Lyads/vg5;->l:J

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v0

    iput-wide v0, p0, Lyads/vg5;->n:J

    iput-wide v2, p0, Lyads/vg5;->m:J

    :cond_58
    invoke-virtual {p0}, Lyads/vg5;->a()V

    iput-wide v2, p0, Lyads/vg5;->m:J

    return-void

    :cond_5e
    iget-object v0, p0, Lyads/vg5;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' already stopped!"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lyads/vg5;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final d()V
    .registers 4

    iget-object v0, p0, Lyads/vg5;->k:Lyads/ug5;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const-string v1, "The timer \'"

    if-eqz v0, :cond_37

    const/4 v2, 0x1

    if-eq v0, v2, :cond_20

    const/4 v1, 0x2

    if-ne v0, v1, :cond_1c

    sget-object v0, Lyads/ug5;->d:Lyads/ug5;

    iput-object v0, p0, Lyads/vg5;->k:Lyads/ug5;

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lyads/vg5;->n:J

    invoke-virtual {p0}, Lyads/vg5;->e()V

    return-void

    :cond_1c
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_20
    iget-object v0, p0, Lyads/vg5;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' already working!"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lyads/vg5;->a(Ljava/lang/String;)V

    return-void

    :cond_37
    iget-object v0, p0, Lyads/vg5;->a:Ljava/lang/String;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' is stopped!"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lyads/vg5;->a(Ljava/lang/String;)V

    return-void
.end method

.method public final e()V
    .registers 9

    iget-object v0, p0, Lyads/vg5;->j:Ljava/lang/Long;

    iget-object v1, p0, Lyads/vg5;->i:Ljava/lang/Long;

    if-eqz v0, :cond_42

    iget-wide v2, p0, Lyads/vg5;->n:J

    const-wide/16 v4, -0x1

    cmp-long v2, v2, v4

    if-eqz v2, :cond_42

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v4, p0, Lyads/vg5;->n:J

    sub-long/2addr v2, v4

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    cmp-long v2, v2, v4

    if-lez v2, :cond_42

    iget-object v2, p0, Lyads/vg5;->g:Ljava/lang/Long;

    iget-object v3, p0, Lyads/vg5;->e:Lyads/uh5;

    if-eqz v2, :cond_37

    invoke-virtual {p0}, Lyads/vg5;->b()J

    move-result-wide v4

    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v6

    invoke-static {v4, v5, v6, v7}, Lkotlin/ranges/RangesKt;->coerceAtMost(JJ)J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v2}, Lyads/uh5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_42

    :cond_37
    invoke-virtual {p0}, Lyads/vg5;->b()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    invoke-virtual {v3, v2}, Lyads/uh5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_42
    :goto_42
    if-nez v0, :cond_4e

    if-eqz v1, :cond_65

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lyads/vg5;->a(J)V

    return-void

    :cond_4e
    if-eqz v1, :cond_5c

    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    invoke-virtual {p0, v1, v2, v3, v4}, Lyads/vg5;->a(JJ)V

    return-void

    :cond_5c
    if-nez v1, :cond_65

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lyads/vg5;->b(J)V

    :cond_65
    return-void
.end method

.method public final f()V
    .registers 4

    iget-object v0, p0, Lyads/vg5;->k:Lyads/ug5;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_42

    const/4 v1, 0x1

    const-string v2, "The timer \'"

    if-eq v0, v1, :cond_2b

    const/4 v1, 0x2

    if-ne v0, v1, :cond_27

    iget-object v0, p0, Lyads/vg5;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' paused!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lyads/vg5;->a(Ljava/lang/String;)V

    return-void

    :cond_27
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_2b
    iget-object v0, p0, Lyads/vg5;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' already working!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lyads/vg5;->a(Ljava/lang/String;)V

    return-void

    :cond_42
    invoke-virtual {p0}, Lyads/vg5;->a()V

    iget-object v0, p0, Lyads/vg5;->g:Ljava/lang/Long;

    iput-object v0, p0, Lyads/vg5;->i:Ljava/lang/Long;

    iget-object v0, p0, Lyads/vg5;->h:Ljava/lang/Long;

    iput-object v0, p0, Lyads/vg5;->j:Ljava/lang/Long;

    sget-object v0, Lyads/ug5;->d:Lyads/ug5;

    iput-object v0, p0, Lyads/vg5;->k:Lyads/ug5;

    iget-object v0, p0, Lyads/vg5;->c:Lyads/sh5;

    invoke-virtual {p0}, Lyads/vg5;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lyads/sh5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lyads/vg5;->e()V

    return-void
.end method

.method public final g()V
    .registers 4

    iget-object v0, p0, Lyads/vg5;->k:Lyads/ug5;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eqz v0, :cond_32

    const/4 v1, 0x1

    if-eq v0, v1, :cond_13

    const/4 v1, 0x2

    if-ne v0, v1, :cond_f

    goto :goto_13

    :cond_f
    invoke-static {}, Lkhv;->a()V

    return-void

    :cond_13
    :goto_13
    sget-object v0, Lyads/ug5;->c:Lyads/ug5;

    iput-object v0, p0, Lyads/vg5;->k:Lyads/ug5;

    iget-object v0, p0, Lyads/vg5;->d:Lyads/th5;

    invoke-virtual {p0}, Lyads/vg5;->b()J

    move-result-wide v1

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    invoke-virtual {v0, v1}, Lyads/th5;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {p0}, Lyads/vg5;->a()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lyads/vg5;->m:J

    iput-wide v0, p0, Lyads/vg5;->n:J

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lyads/vg5;->l:J

    return-void

    :cond_32
    iget-object v0, p0, Lyads/vg5;->a:Ljava/lang/String;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "The timer \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, "\' already stopped!"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Lyads/vg5;->a(Ljava/lang/String;)V

    return-void
.end method
