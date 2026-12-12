.class public final Li4z;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:Ljava/util/ArrayList;

.field public c:Ljava/util/ArrayList;


# virtual methods
.method public final a()Ljava/util/ArrayList;
    .registers 6

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    iget-object p0, p0, Li4z;->b:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_b
    :goto_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2b

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_b

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_2b
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Lp6z;

    const-string v2, ""

    const/4 v3, 0x4

    const-string v4, "gad:dynamite_module:experiment_id"

    invoke-direct {v1, v2, v3, v4}, Lp6z;-><init>(Ljava/lang/Object;ILjava/lang/String;)V

    invoke-static {p0, v1}, Lb5z;->a(Ljava/util/ArrayList;Lp6z;)V

    sget-object v1, Ll7z;->a:Lp6z;

    invoke-static {p0, v1}, Lb5z;->a(Ljava/util/ArrayList;Lp6z;)V

    sget-object v1, Ll7z;->b:Lp6z;

    invoke-static {p0, v1}, Lb5z;->a(Ljava/util/ArrayList;Lp6z;)V

    sget-object v1, Ll7z;->c:Lp6z;

    invoke-static {p0, v1}, Lb5z;->a(Ljava/util/ArrayList;Lp6z;)V

    sget-object v1, Ll7z;->d:Lp6z;

    invoke-static {p0, v1}, Lb5z;->a(Ljava/util/ArrayList;Lp6z;)V

    sget-object v1, Ll7z;->e:Lp6z;

    invoke-static {p0, v1}, Lb5z;->a(Ljava/util/ArrayList;Lp6z;)V

    sget-object v1, Ll7z;->u:Lp6z;

    invoke-static {p0, v1}, Lb5z;->a(Ljava/util/ArrayList;Lp6z;)V

    sget-object v1, Ll7z;->f:Lp6z;

    invoke-static {p0, v1}, Lb5z;->a(Ljava/util/ArrayList;Lp6z;)V

    sget-object v1, Ll7z;->m:Lp6z;

    invoke-static {p0, v1}, Lb5z;->a(Ljava/util/ArrayList;Lp6z;)V

    sget-object v1, Ll7z;->n:Lp6z;

    invoke-static {p0, v1}, Lb5z;->a(Ljava/util/ArrayList;Lp6z;)V

    sget-object v1, Ll7z;->o:Lp6z;

    invoke-static {p0, v1}, Lb5z;->a(Ljava/util/ArrayList;Lp6z;)V

    sget-object v1, Ll7z;->p:Lp6z;

    invoke-static {p0, v1}, Lb5z;->a(Ljava/util/ArrayList;Lp6z;)V

    sget-object v1, Ll7z;->q:Lp6z;

    invoke-static {p0, v1}, Lb5z;->a(Ljava/util/ArrayList;Lp6z;)V

    sget-object v1, Ll7z;->r:Lp6z;

    invoke-static {p0, v1}, Lb5z;->a(Ljava/util/ArrayList;Lp6z;)V

    sget-object v1, Ll7z;->s:Lp6z;

    invoke-static {p0, v1}, Lb5z;->a(Ljava/util/ArrayList;Lp6z;)V

    sget-object v1, Ll7z;->t:Lp6z;

    invoke-static {p0, v1}, Lb5z;->a(Ljava/util/ArrayList;Lp6z;)V

    sget-object v1, Ll7z;->g:Lp6z;

    invoke-static {p0, v1}, Lb5z;->a(Ljava/util/ArrayList;Lp6z;)V

    sget-object v1, Ll7z;->h:Lp6z;

    invoke-static {p0, v1}, Lb5z;->a(Ljava/util/ArrayList;Lp6z;)V

    sget-object v1, Ll7z;->i:Lp6z;

    invoke-static {p0, v1}, Lb5z;->a(Ljava/util/ArrayList;Lp6z;)V

    sget-object v1, Ll7z;->j:Lp6z;

    invoke-static {p0, v1}, Lb5z;->a(Ljava/util/ArrayList;Lp6z;)V

    sget-object v1, Ll7z;->k:Lp6z;

    invoke-static {p0, v1}, Lb5z;->a(Ljava/util/ArrayList;Lp6z;)V

    sget-object v1, Ll7z;->l:Lp6z;

    invoke-static {p0, v1}, Lb5z;->a(Ljava/util/ArrayList;Lp6z;)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method

.method public final b()Ljava/util/ArrayList;
    .registers 4

    invoke-virtual {p0}, Li4z;->a()Ljava/util/ArrayList;

    move-result-object v0

    iget-object p0, p0, Li4z;->c:Ljava/util/ArrayList;

    invoke-virtual {p0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_a
    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_2a

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lh4z;

    sget-object v2, Lbry;->e:Lbry;

    iget-object v2, v2, Lbry;->c:Ly4z;

    invoke-virtual {v2, v1}, Ly4z;->a(Lh4z;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_a

    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_2a
    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    sget-object v1, La8z;->a:Lp6z;

    invoke-static {p0, v1}, Lb5z;->a(Ljava/util/ArrayList;Lp6z;)V

    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    return-object v0
.end method
