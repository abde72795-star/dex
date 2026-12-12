.class public final Lrw60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkt60;


# instance fields
.field public a:Lh8d;

.field public b:Lh8d;

.field public c:Let60;


# virtual methods
.method public final a(Law60;)V
    .registers 7

    iget-object v0, p0, Lrw60;->c:Let60;

    iget-boolean v0, v0, Let60;->c:Z

    sget-object v1, Luak;->d:Luak;

    sget-object v2, Luak;->c:Luak;

    const/4 v3, 0x0

    if-nez v0, :cond_35

    iget-object p0, p0, Lrw60;->a:Lh8d;

    if-eqz p0, :cond_34

    invoke-virtual {p0}, Lh8d;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnus;

    iget-boolean v4, p1, Law60;->c:Z

    if-eqz v4, :cond_23

    invoke-virtual {p1, v0}, Law60;->a(I)[B

    move-result-object p1

    new-instance v0, Lwq1;

    invoke-direct {v0, v3, p1, v2, v3}, Lwq1;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Luak;Ljr1;)V

    goto :goto_2c

    :cond_23
    invoke-virtual {p1, v0}, Law60;->a(I)[B

    move-result-object p1

    new-instance v0, Lwq1;

    invoke-direct {v0, v3, p1, v1, v3}, Lwq1;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Luak;Ljr1;)V

    :goto_2c
    new-instance p1, Lmus;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0, p1}, Lnus;->a(Lwq1;Lrus;)V

    :cond_34
    return-void

    :cond_35
    iget-object p0, p0, Lrw60;->b:Lh8d;

    invoke-virtual {p0}, Lh8d;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lnus;

    iget-boolean v4, p1, Law60;->c:Z

    if-eqz v4, :cond_4b

    invoke-virtual {p1, v0}, Law60;->a(I)[B

    move-result-object p1

    new-instance v0, Lwq1;

    invoke-direct {v0, v3, p1, v2, v3}, Lwq1;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Luak;Ljr1;)V

    goto :goto_54

    :cond_4b
    invoke-virtual {p1, v0}, Law60;->a(I)[B

    move-result-object p1

    new-instance v0, Lwq1;

    invoke-direct {v0, v3, p1, v1, v3}, Lwq1;-><init>(Ljava/lang/Integer;Ljava/lang/Object;Luak;Ljr1;)V

    :goto_54
    new-instance p1, Lmus;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p0, v0, p1}, Lnus;->a(Lwq1;Lrus;)V

    return-void
.end method
