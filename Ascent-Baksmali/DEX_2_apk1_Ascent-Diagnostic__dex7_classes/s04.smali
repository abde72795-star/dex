.class public final Ls04;
.super Lpkp;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public g:Lq04;


# virtual methods
.method public final g()V
    .registers 4

    iget-object v0, p0, Ls04;->g:Lq04;

    iget-object v0, v0, Lq04;->a:Lt04;

    const/4 v1, 0x0

    iput v1, p0, Luh3;->c:I

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lpkp;->d:J

    const/4 v1, 0x0

    iput-object v1, p0, Lpkp;->e:Lkkp;

    iget-object v0, v0, Lt04;->b:Ljava/util/ArrayDeque;

    invoke-virtual {v0, p0}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    return-void
.end method
