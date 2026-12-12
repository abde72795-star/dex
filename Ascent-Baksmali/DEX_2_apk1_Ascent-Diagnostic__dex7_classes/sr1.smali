.class public final Lsr1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/lang/String;

.field public b:[B

.field public c:Luak;


# virtual methods
.method public final a()Ltr1;
    .registers 4

    iget-object v0, p0, Lsr1;->a:Ljava/lang/String;

    if-nez v0, :cond_7

    const-string v0, " backendName"

    goto :goto_9

    :cond_7
    const-string v0, ""

    :goto_9
    iget-object v1, p0, Lsr1;->c:Luak;

    if-nez v1, :cond_13

    const-string v1, " priority"

    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :cond_13
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_2b

    new-instance v0, Ltr1;

    iget-object v1, p0, Lsr1;->a:Ljava/lang/String;

    iget-object v2, p0, Lsr1;->b:[B

    iget-object p0, p0, Lsr1;->c:Luak;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Ltr1;->a:Ljava/lang/String;

    iput-object v2, v0, Ltr1;->b:[B

    iput-object p0, v0, Ltr1;->c:Luak;

    return-object v0

    :cond_2b
    const-string p0, "Missing required properties:"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method

.method public final b(Ljava/lang/String;)V
    .registers 2

    if-eqz p1, :cond_5

    iput-object p1, p0, Lsr1;->a:Ljava/lang/String;

    return-void

    :cond_5
    const-string p0, "Null backendName"

    invoke-static {p0}, Lkhv;->s(Ljava/lang/String;)V

    return-void
.end method
