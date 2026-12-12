.class public final synthetic Lhgw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/inmobi/media/ub;

.field public synthetic d:I


# virtual methods
.method public final run()V
    .registers 2

    iget-object v0, p0, Lhgw;->c:Lcom/inmobi/media/ub;

    iget p0, p0, Lhgw;->d:I

    invoke-static {v0, p0}, Lcom/inmobi/media/ub;->a(Lcom/inmobi/media/ub;I)V

    return-void
.end method
