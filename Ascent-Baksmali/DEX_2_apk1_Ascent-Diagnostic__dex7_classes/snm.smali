.class public final Lsnm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lqkk;


# instance fields
.field public a:Lqkk;

.field public b:Lqkk;

.field public c:Lrnm;


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lsnm;->a:Lqkk;

    invoke-interface {v0}, Lqkk;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lsnm;->b:Lqkk;

    invoke-interface {v1}, Lqkk;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lgcm;

    iget-object p0, p0, Lsnm;->c:Lrnm;

    invoke-virtual {p0}, Lrnm;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Llr1;

    new-instance v2, Lnsc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lnsc;->a:Landroid/content/Context;

    iput-object v1, v2, Lnsc;->b:Lgcm;

    iput-object p0, v2, Lnsc;->c:Llr1;

    return-object v2
.end method
