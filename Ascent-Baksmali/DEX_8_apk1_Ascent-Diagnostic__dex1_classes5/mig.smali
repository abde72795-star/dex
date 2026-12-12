.class public final Lmig;
.super Lrq9;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:Z

.field public d:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>(Lbd9;Ljava/lang/String;Z)V
    .registers 4

    invoke-direct {p0, p1, p2}, Lrq9;-><init>(Lbd9;Ljava/lang/String;)V

    iput-boolean p3, p0, Lmig;->c:Z

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 3

    iget-object v0, p0, Lmig;->d:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    return p0

    :cond_9
    invoke-static {}, Lad9;->b()Z

    move-result v0

    if-eqz v0, :cond_1e

    iget-object v0, p0, Lrq9;->a:Lbd9;

    iget-object v1, p0, Lrq9;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lbd9;->h(Ljava/lang/String;)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, p0, Lmig;->d:Ljava/lang/Boolean;

    return v0

    :cond_1e
    iget-boolean p0, p0, Lmig;->c:Z

    return p0
.end method

.method public final b(Ljava/lang/String;Z)Lzhg;
    .registers 5

    new-instance v0, Lzhg;

    iget-object v1, p0, Lrq9;->b:Ljava/lang/String;

    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p2

    iget-object p0, p0, Lrq9;->a:Lbd9;

    invoke-direct {v0, p0, v1, p1, p2}, Lcd9;-><init>(Lbd9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method

.method public final c(ILjava/lang/String;)Lrig;
    .registers 5

    new-instance v0, Lrig;

    iget-object v1, p0, Lrq9;->b:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    iget-object p0, p0, Lrq9;->a:Lbd9;

    invoke-direct {v0, p0, v1, p2, p1}, Lcd9;-><init>(Lbd9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    return-object v0
.end method
