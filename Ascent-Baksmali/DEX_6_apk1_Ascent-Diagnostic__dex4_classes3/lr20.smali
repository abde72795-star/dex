.class public final Llr20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lvy30;


# instance fields
.field public synthetic a:Lhr20;

.field public synthetic b:Lqr20;


# virtual methods
.method public final a(Ljava/lang/Throwable;)V
    .registers 4

    iget-object v0, p0, Llr20;->b:Lqr20;

    iget-object v0, v0, Lqr20;->f:Les20;

    iget-object v0, v0, Les20;->c:Lds20;

    iget-object p0, p0, Llr20;->a:Lhr20;

    new-instance v1, Las20;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Las20;->a:Lhr20;

    iput-object p1, v1, Las20;->b:Ljava/lang/Throwable;

    invoke-virtual {v0, v1}, Lgu00;->S0(Lfu00;)V

    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .registers 3

    iget-object p1, p0, Llr20;->b:Lqr20;

    iget-object p1, p1, Lqr20;->f:Les20;

    iget-object p1, p1, Les20;->c:Lds20;

    iget-object p0, p0, Llr20;->a:Lhr20;

    new-instance v0, Lbs20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lbs20;->a:Lhr20;

    invoke-virtual {p1, v0}, Lgu00;->S0(Lfu00;)V

    return-void
.end method
