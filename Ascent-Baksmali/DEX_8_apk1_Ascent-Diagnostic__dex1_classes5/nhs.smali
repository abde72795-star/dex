.class public final synthetic Lnhs;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:J

.field public synthetic d:Ljava/util/ArrayList;


# virtual methods
.method public final run()V
    .registers 4

    iget-wide v0, p0, Lnhs;->c:J

    iget-object p0, p0, Lnhs;->d:Ljava/util/ArrayList;

    const/4 v2, 0x1

    invoke-static {v2, v0, v1, p0}, LJ/N;->VJO(IJLjava/lang/Object;)V

    return-void
.end method
