.class public final synthetic Lhut;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:J

.field public synthetic d:Lif3;

.field public synthetic e:Ljut;


# virtual methods
.method public final run()V
    .registers 6

    iget-wide v0, p0, Lhut;->c:J

    iget-object v2, p0, Lhut;->d:Lif3;

    iget-object p0, p0, Lhut;->e:Ljut;

    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "reloading the page for a fresh video link, to resume at "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v0, "ms"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoController"

    invoke-static {v1, v0}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    invoke-interface {v2}, Lif3;->a()V

    sget-object v0, Ljut;->r:Lwci;

    invoke-virtual {p0}, Ljut;->m()V

    return-void
.end method
