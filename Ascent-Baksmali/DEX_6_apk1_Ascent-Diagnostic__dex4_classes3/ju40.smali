.class public final Lju40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Ljava/lang/String;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Ljava/lang/String;

.field public synthetic f:J

.field public synthetic g:Lx650;


# virtual methods
.method public final run()V
    .registers 7

    iget-object v0, p0, Lju40;->d:Ljava/lang/String;

    iget-object v1, p0, Lju40;->g:Lx650;

    iget-object v1, v1, Lx650;->c:Lp960;

    iget-object v2, p0, Lju40;->c:Ljava/lang/String;

    if-nez v2, :cond_22

    invoke-virtual {v1}, Lp960;->c()Lem40;

    move-result-object p0

    invoke-virtual {p0}, Lem40;->f()V

    iget-object p0, v1, Lp960;->G:Ljava/lang/String;

    if-eqz p0, :cond_1c

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1c

    return-void

    :cond_1c
    iput-object v0, v1, Lp960;->G:Ljava/lang/String;

    const/4 p0, 0x0

    iput-object p0, v1, Lp960;->F:Lpn50;

    return-void

    :cond_22
    iget-object v3, p0, Lju40;->e:Ljava/lang/String;

    iget-wide v4, p0, Lju40;->f:J

    new-instance p0, Lpn50;

    invoke-direct {p0, v3, v2, v4, v5}, Lpn50;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v1}, Lp960;->c()Lem40;

    move-result-object v2

    invoke-virtual {v2}, Lem40;->f()V

    iget-object v2, v1, Lp960;->G:Ljava/lang/String;

    if-eqz v2, :cond_39

    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    :cond_39
    iput-object v0, v1, Lp960;->G:Ljava/lang/String;

    iput-object p0, v1, Lp960;->F:Lpn50;

    return-void
.end method
