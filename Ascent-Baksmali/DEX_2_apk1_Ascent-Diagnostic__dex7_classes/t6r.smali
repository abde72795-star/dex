.class public final Lt6r;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ltm0;


# instance fields
.field public final a:Lsmt;

.field public final b:Li1t;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ldo0;

.field public final f:Ldo0;

.field public final g:Ldo0;

.field public h:J

.field public i:Ldo0;


# direct methods
.method public constructor <init>(Lun0;Li1t;Ljava/lang/Object;Ljava/lang/Object;Ldo0;)V
    .registers 6

    invoke-interface {p1, p2}, Lun0;->a(Li1t;)Lsmt;

    move-result-object p1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt6r;->a:Lsmt;

    iput-object p2, p0, Lt6r;->b:Li1t;

    iput-object p4, p0, Lt6r;->c:Ljava/lang/Object;

    iput-object p3, p0, Lt6r;->d:Ljava/lang/Object;

    iget-object p1, p2, Li1t;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldo0;

    iput-object p1, p0, Lt6r;->e:Ldo0;

    iget-object p1, p2, Li1t;->a:Lkotlin/jvm/functions/Function1;

    invoke-interface {p1, p4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Ldo0;

    iput-object p2, p0, Lt6r;->f:Ldo0;

    if-eqz p5, :cond_2a

    invoke-static {p5}, Leo0;->a(Ldo0;)Ldo0;

    move-result-object p1

    goto :goto_34

    :cond_2a
    invoke-interface {p1, p3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ldo0;

    invoke-virtual {p1}, Ldo0;->c()Ldo0;

    move-result-object p1

    :goto_34
    iput-object p1, p0, Lt6r;->g:Ldo0;

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lt6r;->h:J

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 1

    iget-object p0, p0, Lt6r;->a:Lsmt;

    invoke-interface {p0}, Lsmt;->a()Z

    move-result p0

    return p0
.end method

.method public final c()J
    .registers 5

    iget-wide v0, p0, Lt6r;->h:J

    const-wide/16 v2, 0x0

    cmp-long v2, v0, v2

    if-gez v2, :cond_16

    iget-object v0, p0, Lt6r;->f:Ldo0;

    iget-object v1, p0, Lt6r;->g:Ldo0;

    iget-object v2, p0, Lt6r;->a:Lsmt;

    iget-object v3, p0, Lt6r;->e:Ldo0;

    invoke-interface {v2, v3, v0, v1}, Lsmt;->b(Ldo0;Ldo0;Ldo0;)J

    move-result-wide v0

    iput-wide v0, p0, Lt6r;->h:J

    :cond_16
    return-wide v0
.end method

.method public final d()Li1t;
    .registers 1

    iget-object p0, p0, Lt6r;->b:Li1t;

    return-object p0
.end method

.method public final e(J)Ljava/lang/Object;
    .registers 10

    invoke-interface {p0, p1, p2}, Ltm0;->b(J)Z

    move-result v0

    if-nez v0, :cond_53

    iget-object v5, p0, Lt6r;->f:Ldo0;

    iget-object v6, p0, Lt6r;->g:Ldo0;

    iget-object v1, p0, Lt6r;->a:Lsmt;

    iget-object v4, p0, Lt6r;->e:Ldo0;

    move-wide v2, p1

    invoke-interface/range {v1 .. v6}, Lsmt;->e(JLdo0;Ldo0;Ldo0;)Ldo0;

    move-result-object p1

    invoke-virtual {p1}, Ldo0;->b()I

    move-result p2

    const/4 v0, 0x0

    :goto_18
    if-ge v0, p2, :cond_4a

    invoke-virtual {p1, v0}, Ldo0;->a(I)F

    move-result v1

    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    move-result v1

    if-nez v1, :cond_27

    add-int/lit8 v0, v0, 0x1

    goto :goto_18

    :cond_27
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "AnimationVector cannot contain a NaN. "

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, ". Animation: "

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ", playTimeNanos: "

    invoke-virtual {p2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ly2k;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_4a
    iget-object p0, p0, Lt6r;->b:Li1t;

    iget-object p0, p0, Li1t;->b:Lkotlin/jvm/functions/Function1;

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    return-object p0

    :cond_53
    iget-object p0, p0, Lt6r;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public final f()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lt6r;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public final g(J)Ldo0;
    .registers 10

    invoke-interface {p0, p1, p2}, Ltm0;->b(J)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v5, p0, Lt6r;->f:Ldo0;

    iget-object v6, p0, Lt6r;->g:Ldo0;

    iget-object v1, p0, Lt6r;->a:Lsmt;

    iget-object v4, p0, Lt6r;->e:Ldo0;

    move-wide v2, p1

    invoke-interface/range {v1 .. v6}, Lsmt;->d(JLdo0;Ldo0;Ldo0;)Ldo0;

    move-result-object p0

    return-object p0

    :cond_14
    iget-object p1, p0, Lt6r;->i:Ldo0;

    if-nez p1, :cond_26

    iget-object p1, p0, Lt6r;->f:Ldo0;

    iget-object p2, p0, Lt6r;->g:Ldo0;

    iget-object v0, p0, Lt6r;->a:Lsmt;

    iget-object v1, p0, Lt6r;->e:Ldo0;

    invoke-interface {v0, v1, p1, p2}, Lsmt;->c(Ldo0;Ldo0;Ldo0;)Ldo0;

    move-result-object p1

    iput-object p1, p0, Lt6r;->i:Ldo0;

    :cond_26
    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 5

    invoke-interface {p0}, Ltm0;->c()J

    move-result-wide v0

    const-wide/32 v2, 0xf4240

    div-long/2addr v0, v2

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "TargetBasedAnimation: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lt6r;->d:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, " -> "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lt6r;->c:Ljava/lang/Object;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ",initial velocity: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v3, p0, Lt6r;->g:Ldo0;

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v3, ", duration: "

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, " ms,animationSpec: "

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p0, p0, Lt6r;->a:Lsmt;

    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
