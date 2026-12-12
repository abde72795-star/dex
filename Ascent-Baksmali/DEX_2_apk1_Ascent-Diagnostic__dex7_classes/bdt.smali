.class public final synthetic Lbdt;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lnup;


# instance fields
.field public synthetic a:Lcdt;

.field public synthetic b:Ltr1;

.field public synthetic c:J


# virtual methods
.method public final execute()Ljava/lang/Object;
    .registers 7

    iget-object v0, p0, Lbdt;->a:Lcdt;

    iget-object v1, p0, Lbdt;->b:Ltr1;

    iget-wide v2, p0, Lbdt;->c:J

    iget-object p0, v0, Lcdt;->c:Lgcm;

    iget-object v0, v0, Lcdt;->g:Lqp4;

    invoke-interface {v0}, Lqp4;->a()J

    move-result-wide v4

    add-long/2addr v4, v2

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lbcm;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-wide v4, v0, Lbcm;->a:J

    iput-object v1, v0, Lbcm;->b:Ltr1;

    invoke-virtual {p0, v0}, Lgcm;->h(Lecm;)Ljava/lang/Object;

    const/4 p0, 0x0

    return-object p0
.end method
