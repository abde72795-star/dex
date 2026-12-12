.class public final Loz5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroid/content/Context;

.field public b:Lqp4;

.field public c:Lqp4;


# virtual methods
.method public final a(Ljava/lang/String;)Lvq1;
    .registers 6

    iget-object v0, p0, Loz5;->a:Landroid/content/Context;

    iget-object v1, p0, Loz5;->b:Lqp4;

    iget-object p0, p0, Loz5;->c:Lqp4;

    new-instance v2, Lvq1;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    if-eqz v0, :cond_2f

    iput-object v0, v2, Lvq1;->a:Landroid/content/Context;

    if-eqz v1, :cond_29

    iput-object v1, v2, Lvq1;->b:Lqp4;

    if-eqz p0, :cond_23

    iput-object p0, v2, Lvq1;->c:Lqp4;

    if-eqz p1, :cond_1d

    iput-object p1, v2, Lvq1;->d:Ljava/lang/String;

    return-object v2

    :cond_1d
    const-string p0, "Null backendName"

    invoke-static {p0}, Lkhv;->s(Ljava/lang/String;)V

    return-object v3

    :cond_23
    const-string p0, "Null monotonicClock"

    invoke-static {p0}, Lkhv;->s(Ljava/lang/String;)V

    return-object v3

    :cond_29
    const-string p0, "Null wallClock"

    invoke-static {p0}, Lkhv;->s(Ljava/lang/String;)V

    return-object v3

    :cond_2f
    const-string p0, "Null applicationContext"

    invoke-static {p0}, Lkhv;->s(Ljava/lang/String;)V

    return-object v3
.end method
