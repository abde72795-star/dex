.class public final synthetic Ll800;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lo800;

.field public synthetic d:Ljava/lang/Runnable;


# virtual methods
.method public final synthetic run()V
    .registers 4

    sget-object v0, Liwz;->f:Lhwz;

    new-instance v1, Lm800;

    iget-object v2, p0, Ll800;->c:Lo800;

    iget-object p0, p0, Ll800;->d:Ljava/lang/Runnable;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, Lm800;->c:Lo800;

    iput-object p0, v1, Lm800;->d:Ljava/lang/Runnable;

    invoke-virtual {v0, v1}, Lhwz;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
