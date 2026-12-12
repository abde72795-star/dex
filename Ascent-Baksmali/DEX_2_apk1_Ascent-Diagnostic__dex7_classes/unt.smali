.class public final Lunt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lbie;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lbie;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lrnt;->c:Lrnt;

    new-instance v1, Ltnt;

    invoke-direct {v1}, Ltnt;-><init>()V

    iput-object v1, v0, Lbie;->a:Ltnt;

    new-instance v1, Ltnt;

    invoke-direct {v1}, Ltnt;-><init>()V

    iput-object v1, v0, Lbie;->b:Ltnt;

    iput-object v0, p0, Lunt;->a:Lbie;

    return-void
.end method


# virtual methods
.method public final a(J)J
    .registers 5

    invoke-static {p1, p2}, Lpnt;->c(J)F

    move-result v0

    const/4 v1, 0x0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2c

    invoke-static {p1, p2}, Lpnt;->d(J)F

    move-result v0

    cmpl-float v0, v0, v1

    if-lez v0, :cond_2c

    iget-object p0, p0, Lunt;->a:Lbie;

    iget-object v0, p0, Lbie;->a:Ltnt;

    invoke-static {p1, p2}, Lpnt;->c(J)F

    move-result v1

    invoke-virtual {v0, v1}, Ltnt;->b(F)F

    move-result v0

    iget-object p0, p0, Lbie;->b:Ltnt;

    invoke-static {p1, p2}, Lpnt;->d(J)F

    move-result p1

    invoke-virtual {p0, p1}, Ltnt;->b(F)F

    move-result p0

    invoke-static {v0, p0}, Lqnt;->a(FF)J

    move-result-wide p0

    return-wide p0

    :cond_2c
    invoke-static {p1, p2}, Lpnt;->h(J)Ljava/lang/String;

    move-result-object p0

    const-string p1, "maximumVelocity should be a positive value. You specified="

    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llac;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public final b()V
    .registers 5

    iget-object p0, p0, Lunt;->a:Lbie;

    iget-object v0, p0, Lbie;->a:Ltnt;

    iget-object v1, v0, Ltnt;->d:[Ljg6;

    const/4 v2, 0x0

    invoke-static {v2, v1}, Lkotlin/collections/ArraysKt;->t(Ljava/lang/Object;[Ljava/lang/Object;)V

    const/4 v1, 0x0

    iput v1, v0, Ltnt;->e:I

    iget-object v0, p0, Lbie;->b:Ltnt;

    iget-object v3, v0, Ltnt;->d:[Ljg6;

    invoke-static {v2, v3}, Lkotlin/collections/ArraysKt;->t(Ljava/lang/Object;[Ljava/lang/Object;)V

    iput v1, v0, Ltnt;->e:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lbie;->c:J

    return-void
.end method
