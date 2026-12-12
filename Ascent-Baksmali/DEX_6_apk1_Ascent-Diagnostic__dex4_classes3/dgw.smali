.class public final synthetic Ldgw;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lcom/inmobi/media/ub;

.field public synthetic d:Ljava/lang/String;

.field public synthetic e:Ljava/lang/String;

.field public synthetic f:Ljava/lang/String;


# virtual methods
.method public final run()V
    .registers 4

    iget-object v0, p0, Ldgw;->c:Lcom/inmobi/media/ub;

    iget-object v1, p0, Ldgw;->d:Ljava/lang/String;

    iget-object v2, p0, Ldgw;->e:Ljava/lang/String;

    iget-object p0, p0, Ldgw;->f:Ljava/lang/String;

    invoke-static {v0, v1, v2, p0}, Lcom/inmobi/media/ub;->a(Lcom/inmobi/media/ub;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
