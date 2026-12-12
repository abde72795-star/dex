.class public final Lyads/iv0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lkotlin/jvm/functions/Function0;

.field public final b:Lkotlin/jvm/functions/Function0;

.field public c:Ljava/lang/String;

.field public d:Z

.field public e:Ljava/lang/Long;

.field public f:Ljava/lang/Long;

.field public g:Ljava/lang/Long;

.field public h:Ljava/lang/Long;

.field public i:Ljava/lang/Long;

.field public j:Ljava/lang/Long;

.field public k:Ljava/lang/Long;

.field public final l:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/iv0;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lyads/iv0;->b:Lkotlin/jvm/functions/Function0;

    sget-object p1, Lkotlin/LazyThreadSafetyMode;->NONE:Lkotlin/LazyThreadSafetyMode;

    sget-object p2, Lyads/hv0;->c:Lyads/hv0;

    invoke-static {p1, p2}, Lkotlin/LazyKt;->lazy(Lkotlin/LazyThreadSafetyMode;Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lyads/iv0;->l:Lkotlin/Lazy;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 11

    iget-object v0, p0, Lyads/iv0;->k:Ljava/lang/Long;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    sub-long/2addr v2, v0

    iget-object v0, p0, Lyads/iv0;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/gp4;

    iget-wide v4, v0, Lyads/gp4;->e:J

    add-long/2addr v4, v2

    iput-wide v4, v0, Lyads/gp4;->e:J

    :cond_1a
    iget-boolean v0, p0, Lyads/iv0;->d:Z

    if-eqz v0, :cond_76

    iget-object v0, p0, Lyads/iv0;->l:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/gp4;

    iget-object v1, p0, Lyads/iv0;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lyads/gm2;

    iget-object v1, p0, Lyads/iv0;->b:Lkotlin/jvm/functions/Function0;

    invoke-interface {v1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/fp4;

    iget-wide v3, v0, Lyads/gp4;->a:J

    iget-wide v5, v0, Lyads/gp4;->b:J

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    move-result-wide v3

    iget-wide v5, v0, Lyads/gp4;->c:J

    add-long/2addr v3, v5

    iget-wide v5, v0, Lyads/gp4;->d:J

    add-long/2addr v3, v5

    iget-wide v5, v0, Lyads/gp4;->e:J

    add-long v4, v3, v5

    iget-object v6, p0, Lyads/iv0;->c:Ljava/lang/String;

    iget-object v8, v1, Lyads/fp4;->d:Lyads/em2;

    const/4 v7, 0x0

    const/16 v9, 0x8

    const-string v3, "Div.Render.Total"

    invoke-static/range {v2 .. v9}, Lyads/gm2;->a(Lyads/gm2;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lyads/em2;I)V

    iget-wide v4, v0, Lyads/gp4;->c:J

    iget-object v6, p0, Lyads/iv0;->c:Ljava/lang/String;

    iget-object v8, v1, Lyads/fp4;->a:Lyads/em2;

    const-string v3, "Div.Render.Measure"

    invoke-static/range {v2 .. v9}, Lyads/gm2;->a(Lyads/gm2;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lyads/em2;I)V

    iget-wide v4, v0, Lyads/gp4;->d:J

    iget-object v6, p0, Lyads/iv0;->c:Ljava/lang/String;

    iget-object v8, v1, Lyads/fp4;->b:Lyads/em2;

    const-string v3, "Div.Render.Layout"

    invoke-static/range {v2 .. v9}, Lyads/gm2;->a(Lyads/gm2;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lyads/em2;I)V

    iget-wide v4, v0, Lyads/gp4;->e:J

    iget-object v6, p0, Lyads/iv0;->c:Ljava/lang/String;

    iget-object v8, v1, Lyads/fp4;->c:Lyads/em2;

    const-string v3, "Div.Render.Draw"

    invoke-static/range {v2 .. v9}, Lyads/gm2;->a(Lyads/gm2;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lyads/em2;I)V

    :cond_76
    const/4 v0, 0x0

    iput-boolean v0, p0, Lyads/iv0;->d:Z

    const/4 v0, 0x0

    iput-object v0, p0, Lyads/iv0;->j:Ljava/lang/Long;

    iput-object v0, p0, Lyads/iv0;->i:Ljava/lang/Long;

    iput-object v0, p0, Lyads/iv0;->k:Ljava/lang/Long;

    iget-object p0, p0, Lyads/iv0;->l:Lkotlin/Lazy;

    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/gp4;

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lyads/gp4;->c:J

    iput-wide v0, p0, Lyads/gp4;->d:J

    iput-wide v0, p0, Lyads/gp4;->e:J

    iput-wide v0, p0, Lyads/gp4;->a:J

    iput-wide v0, p0, Lyads/gp4;->b:J

    return-void
.end method

.method public final b()V
    .registers 15

    iget-object v0, p0, Lyads/iv0;->h:Ljava/lang/Long;

    iget-object v1, p0, Lyads/iv0;->l:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lyads/gp4;

    if-nez v0, :cond_d

    goto :goto_2d

    :cond_d
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    move-result-wide v2

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v4

    sub-long v8, v2, v4

    iput-wide v8, v1, Lyads/gp4;->b:J

    iget-object v0, p0, Lyads/iv0;->a:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v0

    move-object v6, v0

    check-cast v6, Lyads/gm2;

    iget-object v10, p0, Lyads/iv0;->c:Ljava/lang/String;

    const/4 v12, 0x0

    const/16 v13, 0x18

    const-string v7, "Div.Rebinding"

    const/4 v11, 0x0

    invoke-static/range {v6 .. v13}, Lyads/gm2;->a(Lyads/gm2;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Lyads/em2;I)V

    :goto_2d
    const/4 v0, 0x0

    iput-object v0, p0, Lyads/iv0;->h:Ljava/lang/Long;

    return-void
.end method
