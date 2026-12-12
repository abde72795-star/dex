.class public final Lrq3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lu1t;

.field public b:Luml;


# virtual methods
.method public final a(Lo0a;)V
    .registers 4

    iget-object v0, p0, Lrq3;->b:Luml;

    iget-object p0, p0, Lrq3;->a:Lu1t;

    iget v1, p1, Lo0a;->b:I

    if-nez v1, :cond_17

    iget-object p1, p1, Lo0a;->a:Landroid/graphics/Typeface;

    new-instance v1, Lpq3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lpq3;->c:Lu1t;

    iput-object p1, v1, Lpq3;->d:Landroid/graphics/Typeface;

    invoke-virtual {v0, v1}, Luml;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_17
    new-instance p1, Lqq3;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lqq3;->c:Lu1t;

    iput v1, p1, Lqq3;->d:I

    invoke-virtual {v0, p1}, Luml;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
