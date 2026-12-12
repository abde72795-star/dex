.class public final synthetic Lbmk;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Lzmk;

.field public synthetic d:Z

.field public synthetic e:F

.field public synthetic f:F

.field public synthetic g:Lfun;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    iget-object v0, p0, Lbmk;->c:Lzmk;

    iget-boolean v1, p0, Lbmk;->d:Z

    iget v2, p0, Lbmk;->e:F

    iget v3, p0, Lbmk;->f:F

    iget-object p0, p0, Lbmk;->g:Lfun;

    check-cast p1, Lp4f;

    check-cast p2, Lh4f;

    check-cast p3, Lph5;

    iget-wide v4, p3, Lph5;->a:J

    invoke-interface {p2, v4, v5}, Lh4f;->a0(J)Lopj;

    move-result-object p2

    iget p3, p2, Lopj;->c:I

    iget v4, p2, Lopj;->d:I

    new-instance v5, Lemk;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p2, v5, Lemk;->c:Lopj;

    iput-object v0, v5, Lemk;->d:Lzmk;

    iput-boolean v1, v5, Lemk;->e:Z

    iput v2, v5, Lemk;->f:F

    iput v3, v5, Lemk;->g:F

    iput-object p0, v5, Lemk;->h:Lfun;

    invoke-static {p1, p3, v4, v5}, Lp4f;->L(Lp4f;IILkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object p0

    return-object p0
.end method
