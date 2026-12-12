.class public final synthetic Ly0c;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Landroid/content/Context;

.field public synthetic d:J

.field public synthetic e:J


# virtual methods
.method public final run()V
    .registers 6

    iget-object v0, p0, Ly0c;->c:Landroid/content/Context;

    iget-wide v1, p0, Ly0c;->d:J

    iget-wide v3, p0, Ly0c;->e:J

    invoke-static {v0, v1, v2, v3, v4}, Lcom/inmobi/sdk/InMobiSdk;->a(Landroid/content/Context;JJ)V

    return-void
.end method
