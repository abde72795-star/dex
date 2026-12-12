.class public final synthetic Lw6x;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public synthetic c:Lncy;

.field public synthetic d:I

.field public synthetic e:I

.field public synthetic f:I

.field public synthetic g:I

.field public synthetic h:I


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 8

    iget-object p1, p0, Lw6x;->c:Lncy;

    iget v0, p0, Lw6x;->d:I

    iget v1, p0, Lw6x;->e:I

    iget v2, p0, Lw6x;->f:I

    iget v3, p0, Lw6x;->g:I

    iget p0, p0, Lw6x;->h:I

    iget-object v4, p1, Lncy;->b:Ljj10;

    if-ne p2, v0, :cond_b3

    iget-object p0, p1, Lncy;->a:Landroid/content/Context;

    instance-of p2, p0, Landroid/app/Activity;

    if-nez p2, :cond_1e

    sget p0, Lwe10;->b:I

    const-string p0, "Can not create dialog without Activity Context"

    invoke-static {p0}, Lwe10;->h(Ljava/lang/String;)V

    return-void

    :cond_1e
    iget-object p2, p1, Lncy;->c:Ljava/lang/String;

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    const-string v1, "No debug information"

    if-eqz v0, :cond_29

    goto :goto_86

    :cond_29
    const-string v0, "\\+"

    const-string v2, "%20"

    invoke-virtual {p2, v0, v2}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    new-instance v0, Landroid/net/Uri$Builder;

    invoke-direct {v0}, Landroid/net/Uri$Builder;-><init>()V

    invoke-virtual {v0, p2}, Landroid/net/Uri$Builder;->encodedQuery(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object p2

    invoke-virtual {p2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object p2

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    sget-object v2, Lfr60;->A:Lfr60;

    iget-object v2, v2, Lfr60;->c:Lnm60;

    invoke-static {p2}, Lnm60;->o(Landroid/net/Uri;)Ljava/util/HashMap;

    move-result-object p2

    invoke-virtual {p2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_53
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_76

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v4, " = "

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v3, "\n\n"

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    goto :goto_53

    :cond_76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_85

    goto :goto_86

    :cond_85
    move-object v1, p2

    :goto_86
    sget-object p2, Lfr60;->A:Lfr60;

    iget-object p2, p2, Lfr60;->c:Lnm60;

    invoke-static {p0}, Lnm60;->k(Landroid/content/Context;)Landroid/app/AlertDialog$Builder;

    move-result-object p0

    invoke-virtual {p0, v1}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    const-string p2, "Ad Information"

    invoke-virtual {p0, p2}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    new-instance p2, Lj0y;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, Lj0y;->c:Lncy;

    iput-object v1, p2, Lj0y;->d:Ljava/lang/String;

    const-string p1, "Share"

    invoke-virtual {p0, p1, p2}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    const-string p1, "Close"

    sget-object p2, Lx2y;->c:Lx2y;

    invoke-virtual {p0, p1, p2}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {p0}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p0

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    return-void

    :cond_b3
    if-ne p2, v1, :cond_c9

    sget p0, Lwe10;->b:I

    const-string p0, "Debug mode [Creative Preview] selected."

    invoke-static {p0}, Lwe10;->d(Ljava/lang/String;)V

    sget-object p0, Liwz;->a:Lhwz;

    new-instance p2, Lkdx;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, Lkdx;->c:Lncy;

    invoke-virtual {p0, p2}, Lhwz;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_c9
    if-ne p2, v2, :cond_df

    sget p0, Lwe10;->b:I

    const-string p0, "Debug mode [Troubleshooting] selected."

    invoke-static {p0}, Lwe10;->d(Ljava/lang/String;)V

    sget-object p0, Liwz;->a:Lhwz;

    new-instance p2, Lqgx;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, Lqgx;->c:Lncy;

    invoke-virtual {p0, p2}, Lhwz;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_df
    if-ne p2, v3, :cond_103

    sget-object p0, Liwz;->f:Lhwz;

    sget-object p2, Liwz;->a:Lhwz;

    invoke-virtual {v4}, Ljj10;->f()Z

    move-result v0

    if-eqz v0, :cond_f6

    new-instance p2, Lc6y;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, Lc6y;->c:Lncy;

    invoke-virtual {p0, p2}, Lhwz;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_f6
    new-instance v0, Lf4y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lf4y;->c:Lncy;

    iput-object p0, v0, Lf4y;->d:Lux30;

    invoke-virtual {p2, v0}, Lhwz;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_103
    if-ne p2, p0, :cond_126

    sget-object p0, Liwz;->f:Lhwz;

    sget-object p2, Liwz;->a:Lhwz;

    invoke-virtual {v4}, Ljj10;->f()Z

    move-result v0

    if-eqz v0, :cond_11a

    new-instance p2, Lbax;

    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    iput-object p1, p2, Lbax;->c:Lncy;

    invoke-virtual {p0, p2}, Lhwz;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_11a
    new-instance v0, Le8y;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Le8y;->c:Lncy;

    iput-object p0, v0, Le8y;->d:Lux30;

    invoke-virtual {p2, v0}, Lhwz;->execute(Ljava/lang/Runnable;)V

    :cond_126
    return-void
.end method
