.class public final synthetic Lnw9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:J

.field public synthetic d:I


# virtual methods
.method public final run()V
    .registers 3

    iget-wide v0, p0, Lnw9;->c:J

    iget p0, p0, Lnw9;->d:I

    invoke-static {v0, v1, p0}, Lcom/inmobi/media/Fm;->a(JI)V

    return-void
.end method
