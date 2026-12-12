.class public final synthetic Lhi10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public synthetic c:Lnwz;


# virtual methods
.method public final run()V
    .registers 3

    sget-object v0, Lfr60;->A:Lfr60;

    iget-object v0, v0, Lfr60;->h:Lqvz;

    invoke-virtual {v0}, Lqvz;->g()Lx550;

    move-result-object v0

    invoke-virtual {v0}, Lx550;->n()Llvz;

    move-result-object v0

    iget-object v0, v0, Llvz;->e:Ljava/lang/String;

    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    iget-object p0, p0, Lhi10;->c:Lnwz;

    if-nez v1, :cond_1a

    invoke-virtual {p0, v0}, Lnwz;->a(Ljava/lang/Object;)Z

    return-void

    :cond_1a
    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    invoke-virtual {p0, v0}, Lnwz;->b(Ljava/lang/Throwable;)V

    return-void
.end method
