.class public final synthetic Lm2n;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Ltig;

.field public synthetic d:Z


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 7

    iget-object v0, p0, Lm2n;->c:Ltig;

    iget-boolean p0, p0, Lm2n;->d:Z

    check-cast p1, Lp4f;

    check-cast p2, Lh4f;

    check-cast p3, Lph5;

    iget-wide v1, p3, Lph5;->a:J

    invoke-interface {p2, v1, v2}, Lh4f;->a0(J)Lopj;

    move-result-object p2

    iget p3, p2, Lopj;->c:I

    iget v1, p2, Lopj;->d:I

    new-instance v2, Ln2n;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Ln2n;->c:Ltig;

    iput-boolean p0, v2, Ln2n;->d:Z

    iput-object p2, v2, Ln2n;->e:Lopj;

    invoke-static {p1, p3, v1, v2}, Lp4f;->L(Lp4f;IILkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object p0

    return-object p0
.end method
