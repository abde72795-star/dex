.class public final synthetic Lpjr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lkotlin/jvm/internal/Ref$LongRef;

.field public synthetic d:Lmkr;

.field public synthetic e:Z

.field public synthetic f:Lgxa;

.field public synthetic g:Lkotlin/jvm/internal/Ref$LongRef;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget-object v0, p0, Lpjr;->c:Lkotlin/jvm/internal/Ref$LongRef;

    iget-object v1, p0, Lpjr;->d:Lmkr;

    iget-boolean v2, p0, Lpjr;->e:Z

    iget-object v3, p0, Lpjr;->f:Lgxa;

    iget-object p0, p0, Lpjr;->g:Lkotlin/jvm/internal/Ref$LongRef;

    check-cast p1, Lzqh;

    invoke-virtual {v1, v2}, Lmkr;->p(Z)J

    move-result-wide v4

    invoke-static {v4, v5}, Ld7n;->a(J)J

    move-result-wide v4

    iput-wide v4, v0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    invoke-virtual {v1, v3, v4, v5}, Lmkr;->C(Lgxa;J)V

    const-wide/16 v2, 0x0

    iput-wide v2, p0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    const/4 p0, -0x1

    iput p0, v1, Lmkr;->w:I

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
