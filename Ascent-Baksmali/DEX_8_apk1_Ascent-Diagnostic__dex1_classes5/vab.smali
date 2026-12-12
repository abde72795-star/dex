.class public final Lvab;
.super Lkotlin/jvm/internal/Lambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic i:Lunt;

.field public final synthetic j:Lkotlin/jvm/internal/Ref$LongRef;


# direct methods
.method public constructor <init>(Lunt;Lkotlin/jvm/internal/Ref$LongRef;)V
    .registers 3

    iput-object p1, p0, Lvab;->i:Lunt;

    iput-object p2, p0, Lvab;->j:Lkotlin/jvm/internal/Ref$LongRef;

    const/4 p1, 0x2

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    check-cast p1, Lhxj;

    check-cast p2, Ljava/lang/Number;

    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    move-result p2

    const/4 v0, 0x0

    invoke-static {p1, v0}, Lxwj;->f(Lhxj;Z)J

    move-result-wide v0

    invoke-static {v0, v1}, Lzqh;->f(J)F

    move-result v2

    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    move-result v2

    invoke-static {v0, v1}, Lzqh;->g(J)F

    move-result v0

    const/high16 v1, 0x40000000    # 2.0f

    mul-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    move-result v0

    cmpl-float v0, v2, v0

    if-lez v0, :cond_3a

    iget-object v0, p0, Lvab;->i:Lunt;

    const-wide/16 v1, 0x0

    invoke-static {v0, p1, v1, v2}, Lynt;->a(Lunt;Lhxj;J)V

    invoke-virtual {p1}, Lhxj;->a()V

    const/4 p1, 0x0

    invoke-static {p2, p1}, Lgrh;->a(FF)J

    move-result-wide p1

    iget-object p0, p0, Lvab;->j:Lkotlin/jvm/internal/Ref$LongRef;

    iput-wide p1, p0, Lkotlin/jvm/internal/Ref$LongRef;->element:J

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :cond_3a
    new-instance p0, Ljava/util/concurrent/CancellationException;

    invoke-direct {p0}, Ljava/util/concurrent/CancellationException;-><init>()V

    throw p0
.end method
