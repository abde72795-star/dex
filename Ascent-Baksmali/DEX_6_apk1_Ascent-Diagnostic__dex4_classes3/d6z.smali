.class public final synthetic Ld6z;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lf6z;

.field public synthetic d:I


# virtual methods
.method public final synthetic run()V
    .registers 4

    iget-object v0, p0, Ld6z;->c:Lf6z;

    iget p0, p0, Ld6z;->d:I

    iget-object v0, v0, Lf6z;->e:Ltf10;

    if-eqz v0, :cond_1f

    invoke-virtual {v0}, Ltf10;->a()Lsf10;

    move-result-object v0

    const-string v1, "action"

    const-string v2, "cct_nav"

    invoke-virtual {v0, v1, v2}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p0

    const-string v1, "cct_navs"

    invoke-virtual {v0, v1, p0}, Lsf10;->b(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0}, Lsf10;->c()V

    :cond_1f
    return-void
.end method
