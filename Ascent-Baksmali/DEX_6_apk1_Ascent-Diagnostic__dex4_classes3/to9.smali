.class public final synthetic Lto9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements La45;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lto9;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a(Lrql;)Ljava/lang/Object;
    .registers 9

    iget-byte p0, p0, Lto9;->a:B

    packed-switch p0, :pswitch_data_1ae

    sget-object p0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->a:Leqk;

    invoke-virtual {p1, p0}, Lrql;->c(Leqk;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Landroid/content/Context;

    sget-object v0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->d:Leqk;

    invoke-virtual {p1, v0}, Lrql;->c(Leqk;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lkotlin/coroutines/CoroutineContext;

    sget-object v1, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->e:Leqk;

    invoke-virtual {p1, v1}, Lrql;->c(Leqk;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lkotlin/coroutines/CoroutineContext;

    sget-object v2, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->b:Leqk;

    invoke-virtual {p1, v2}, Lrql;->c(Leqk;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Len9;

    sget-object v3, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->c:Leqk;

    invoke-virtual {p1, v3}, Lrql;->c(Leqk;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/google/firebase/installations/FirebaseInstallationsApi;

    sget-object v4, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->f:Leqk;

    invoke-virtual {p1, v4}, Lrql;->f(Leqk;)Lskk;

    move-result-object p1

    new-instance v4, Lie6;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, Lrfc;->a(Ljava/lang/Object;)Lrfc;

    move-result-object v2

    iput-object v2, v4, Lie6;->a:Lrfc;

    invoke-static {p0}, Lrfc;->a(Ljava/lang/Object;)Lrfc;

    move-result-object p0

    iput-object p0, v4, Lie6;->b:Lrfc;

    new-instance v2, Ls7e;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Ls7e;->a:Lrfc;

    invoke-static {v2}, Llm7;->a(Lokk;)Lokk;

    move-result-object p0

    iput-object p0, v4, Lie6;->c:Lokk;

    sget-object p0, Llo9;->a:Lmo9;

    invoke-static {p0}, Llm7;->a(Lokk;)Lokk;

    move-result-object p0

    iput-object p0, v4, Lie6;->d:Lokk;

    invoke-static {v3}, Lrfc;->a(Ljava/lang/Object;)Lrfc;

    move-result-object p0

    iput-object p0, v4, Lie6;->e:Lrfc;

    iget-object p0, v4, Lie6;->a:Lrfc;

    new-instance v2, Lio9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p0, v2, Lio9;->a:Lrfc;

    invoke-static {v2}, Llm7;->a(Lokk;)Lokk;

    move-result-object p0

    iput-object p0, v4, Lie6;->f:Lokk;

    invoke-static {v1}, Lrfc;->a(Ljava/lang/Object;)Lrfc;

    move-result-object p0

    iput-object p0, v4, Lie6;->g:Lrfc;

    iget-object v1, v4, Lie6;->f:Lokk;

    new-instance v2, Llhl;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Llhl;->a:Lokk;

    iput-object p0, v2, Llhl;->b:Lrfc;

    invoke-static {v2}, Llm7;->a(Lokk;)Lokk;

    move-result-object p0

    iput-object p0, v4, Lie6;->h:Lokk;

    invoke-static {v0}, Lrfc;->a(Ljava/lang/Object;)Lrfc;

    move-result-object p0

    iput-object p0, v4, Lie6;->i:Lrfc;

    iget-object p0, v4, Lie6;->b:Lrfc;

    iget-object v0, v4, Lie6;->g:Lrfc;

    new-instance v1, Ljo9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Ljo9;->a:Lrfc;

    iput-object v0, v1, Ljo9;->b:Lokk;

    invoke-static {v1}, Llm7;->a(Lokk;)Lokk;

    move-result-object p0

    iget-object v0, v4, Lie6;->i:Lrfc;

    iget-object v1, v4, Lie6;->d:Lokk;

    new-instance v2, Lnmn;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lnmn;->a:Lokk;

    iput-object v1, v2, Lnmn;->b:Lokk;

    iput-object p0, v2, Lnmn;->c:Lokk;

    invoke-static {v2}, Llm7;->a(Lokk;)Lokk;

    move-result-object p0

    iget-object v0, v4, Lie6;->d:Lokk;

    iget-object v1, v4, Lie6;->e:Lrfc;

    iget-object v2, v4, Lie6;->f:Lokk;

    iget-object v3, v4, Lie6;->h:Lokk;

    new-instance v5, Lmhl;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v0, v5, Lmhl;->a:Lokk;

    iput-object v1, v5, Lmhl;->b:Lokk;

    iput-object v2, v5, Lmhl;->c:Lokk;

    iput-object v3, v5, Lmhl;->d:Lokk;

    iput-object p0, v5, Lmhl;->e:Lokk;

    invoke-static {v5}, Llm7;->a(Lokk;)Lokk;

    move-result-object p0

    iget-object v0, v4, Lie6;->c:Lokk;

    new-instance v1, Ltkn;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Ltkn;->a:Lokk;

    iput-object p0, v1, Ltkn;->b:Lokk;

    invoke-static {v1}, Llm7;->a(Lokk;)Lokk;

    move-result-object p0

    iput-object p0, v4, Lie6;->j:Lokk;

    sget-object p0, Lno9;->a:Loo9;

    invoke-static {p0}, Llm7;->a(Lokk;)Lokk;

    move-result-object p0

    iput-object p0, v4, Lie6;->k:Lokk;

    iget-object v0, v4, Lie6;->d:Lokk;

    new-instance v1, Lwin;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lwin;->a:Lokk;

    iput-object p0, v1, Lwin;->b:Lokk;

    invoke-static {v1}, Llm7;->a(Lokk;)Lokk;

    move-result-object p0

    iput-object p0, v4, Lie6;->l:Lokk;

    invoke-static {p1}, Lrfc;->a(Ljava/lang/Object;)Lrfc;

    move-result-object p0

    new-instance p1, Lip8;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lip8;->a:Lrfc;

    invoke-static {p1}, Llm7;->a(Lokk;)Lokk;

    move-result-object p0

    iget-object p1, v4, Lie6;->a:Lrfc;

    iget-object v0, v4, Lie6;->e:Lrfc;

    iget-object v1, v4, Lie6;->j:Lokk;

    iget-object v2, v4, Lie6;->i:Lrfc;

    new-instance v3, Luin;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p1, v3, Luin;->a:Lrfc;

    iput-object v0, v3, Luin;->b:Lokk;

    iput-object v1, v3, Luin;->c:Lokk;

    iput-object p0, v3, Luin;->d:Lokk;

    iput-object v2, v3, Luin;->e:Lokk;

    invoke-static {v3}, Llm7;->a(Lokk;)Lokk;

    move-result-object p0

    iput-object p0, v4, Lie6;->m:Lokk;

    iget-object p0, v4, Lie6;->l:Lokk;

    new-instance p1, Ljin;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Ljin;->a:Lokk;

    invoke-static {p1}, Llm7;->a(Lokk;)Lokk;

    move-result-object p0

    iget-object p1, v4, Lie6;->b:Lrfc;

    iget-object v0, v4, Lie6;->g:Lrfc;

    new-instance v1, Lko9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Lko9;->a:Lrfc;

    iput-object v0, v1, Lko9;->b:Lokk;

    iput-object p0, v1, Lko9;->c:Lokk;

    invoke-static {v1}, Llm7;->a(Lokk;)Lokk;

    move-result-object p0

    iput-object p0, v4, Lie6;->n:Lokk;

    iget-object p0, v4, Lie6;->b:Lrfc;

    iget-object p1, v4, Lie6;->k:Lokk;

    new-instance v0, Lick;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lick;->a:Lrfc;

    iput-object p1, v0, Lick;->b:Lokk;

    invoke-static {v0}, Llm7;->a(Lokk;)Lokk;

    move-result-object p0

    iget-object p1, v4, Lie6;->j:Lokk;

    iget-object v0, v4, Lie6;->l:Lokk;

    iget-object v1, v4, Lie6;->m:Lokk;

    iget-object v2, v4, Lie6;->d:Lokk;

    iget-object v3, v4, Lie6;->n:Lokk;

    iget-object v5, v4, Lie6;->i:Lrfc;

    new-instance v6, Lg1o;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object p1, v6, Lg1o;->a:Lokk;

    iput-object v0, v6, Lg1o;->b:Lokk;

    iput-object v1, v6, Lg1o;->c:Lokk;

    iput-object v2, v6, Lg1o;->d:Lokk;

    iput-object v3, v6, Lg1o;->e:Lokk;

    iput-object p0, v6, Lg1o;->f:Lokk;

    iput-object v5, v6, Lg1o;->g:Lokk;

    invoke-static {v6}, Llm7;->a(Lokk;)Lokk;

    move-result-object p0

    iput-object p0, v4, Lie6;->o:Lokk;

    new-instance p1, Lokn;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lokn;->a:Lokk;

    invoke-static {p1}, Llm7;->a(Lokk;)Lokk;

    move-result-object p0

    iget-object p1, v4, Lie6;->a:Lrfc;

    iget-object v0, v4, Lie6;->j:Lokk;

    iget-object v1, v4, Lie6;->i:Lrfc;

    new-instance v2, Luo9;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p1, v2, Luo9;->a:Lrfc;

    iput-object v0, v2, Luo9;->b:Lokk;

    iput-object v1, v2, Luo9;->c:Lokk;

    iput-object p0, v2, Luo9;->d:Lokk;

    invoke-static {v2}, Llm7;->a(Lokk;)Lokk;

    move-result-object p0

    iput-object p0, v4, Lie6;->p:Lokk;

    return-object v4

    :pswitch_19d
    sget-object p0, Lcom/google/firebase/sessions/FirebaseSessionsRegistrar;->g:Leqk;

    invoke-virtual {p1, p0}, Lrql;->c(Leqk;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lie6;

    iget-object p0, p0, Lie6;->p:Lokk;

    invoke-interface {p0}, Lqkk;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ldo9;

    return-object p0

    :pswitch_data_1ae
    .packed-switch 0x0
        :pswitch_19d
    .end packed-switch
.end method
