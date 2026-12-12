.class public final Ly170;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lsvw;

.field public synthetic d:B

.field public synthetic e:I

.field public synthetic f:Lr570;


# virtual methods
.method public final run()V
    .registers 15

    iget-object v0, p0, Ly170;->f:Lr570;

    iget-object v1, p0, Ly170;->c:Lsvw;

    iget-byte v4, p0, Ly170;->d:B

    iget v5, p0, Ly170;->e:I

    new-instance v2, Lsvw;

    iget v3, v1, Lsvw;->a:I

    iget-wide v6, v1, Lsvw;->d:J

    iget-wide v8, v1, Lsvw;->e:J

    iget-object v10, v1, Lsvw;->f:Ljava/util/List;

    iget-object v11, v1, Lsvw;->g:Ljava/util/List;

    iget-object v12, v1, Lsvw;->h:Landroid/app/PendingIntent;

    iget-object v13, v1, Lsvw;->i:Ljava/util/List;

    invoke-direct/range {v2 .. v13}, Lsvw;-><init>(IIIJJLjava/util/List;Ljava/util/List;Landroid/app/PendingIntent;Ljava/util/List;)V

    invoke-virtual {v0, v2}, Lr570;->c(Lsvw;)V

    return-void
.end method
