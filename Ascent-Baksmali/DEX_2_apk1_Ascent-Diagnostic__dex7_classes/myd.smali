.class public final synthetic Lmyd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public synthetic c:Lss9;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 6

    iget-object p0, p0, Lmyd;->c:Lss9;

    check-cast p1, Lp4f;

    check-cast p2, Lh4f;

    check-cast p3, Lph5;

    iget-wide v0, p3, Lph5;->a:J

    invoke-interface {p2, v0, v1}, Lh4f;->a0(J)Lopj;

    move-result-object p2

    iget p3, p2, Lopj;->c:I

    iget v0, p2, Lopj;->d:I

    new-instance v1, Lqyd;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p2, v1, Lqyd;->c:Lopj;

    iput-object p0, v1, Lqyd;->d:Lss9;

    invoke-static {p1, p3, v0, v1}, Lp4f;->L(Lp4f;IILkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object p0

    return-object p0
.end method
