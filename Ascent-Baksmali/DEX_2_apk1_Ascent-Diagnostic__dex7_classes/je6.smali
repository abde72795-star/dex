.class public final Lje6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroid/content/Context;


# virtual methods
.method public final a()Lke6;
    .registers 8

    iget-object p0, p0, Lje6;->a:Landroid/content/Context;

    if-eqz p0, :cond_ae

    new-instance v0, Lke6;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lpr8;->a:Lqr8;

    invoke-static {v1}, Lnm7;->a(Lqkk;)Lqkk;

    move-result-object v1

    iput-object v1, v0, Lke6;->c:Lqkk;

    new-instance v1, Ltfc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Ltfc;->a:Ljava/lang/Object;

    iput-object v1, v0, Lke6;->d:Ltfc;

    new-instance p0, Lpz5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Lpz5;->a:Ltfc;

    new-instance v2, Lfqf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lfqf;->a:Ltfc;

    iput-object p0, v2, Lfqf;->b:Lpz5;

    invoke-static {v2}, Lnm7;->a(Lqkk;)Lqkk;

    move-result-object p0

    iput-object p0, v0, Lke6;->e:Lqkk;

    iget-object p0, v0, Lke6;->d:Ltfc;

    new-instance v1, Laom;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Laom;->a:Lqkk;

    iput-object v1, v0, Lke6;->f:Laom;

    new-instance v1, Lyp8;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lyp8;->a:Lqkk;

    invoke-static {v1}, Lnm7;->a(Lqkk;)Lqkk;

    move-result-object p0

    iget-object v1, v0, Lke6;->f:Laom;

    new-instance v2, Lhcm;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lhcm;->a:Lqkk;

    iput-object p0, v2, Lhcm;->b:Lqkk;

    invoke-static {v2}, Lnm7;->a(Lqkk;)Lqkk;

    move-result-object p0

    iput-object p0, v0, Lke6;->g:Lqkk;

    new-instance v1, Lrnm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v0, Lke6;->d:Ltfc;

    new-instance v3, Lsnm;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, Lsnm;->a:Lqkk;

    iput-object p0, v3, Lsnm;->b:Lqkk;

    iput-object v1, v3, Lsnm;->c:Lrnm;

    iget-object v1, v0, Lke6;->c:Lqkk;

    iget-object v4, v0, Lke6;->e:Lqkk;

    new-instance v5, Lcz6;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Lcz6;->a:Lqkk;

    iput-object v4, v5, Lcz6;->b:Lqkk;

    iput-object v3, v5, Lcz6;->c:Lsnm;

    iput-object p0, v5, Lcz6;->d:Lqkk;

    iput-object p0, v5, Lcz6;->e:Lqkk;

    new-instance v6, Lddt;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, Lddt;->a:Lqkk;

    iput-object v4, v6, Lddt;->b:Lqkk;

    iput-object p0, v6, Lddt;->c:Lqkk;

    iput-object v3, v6, Lddt;->d:Lsnm;

    iput-object v1, v6, Lddt;->e:Lqkk;

    iput-object p0, v6, Lddt;->f:Lqkk;

    iput-object p0, v6, Lddt;->g:Lqkk;

    new-instance v2, Lrvu;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lrvu;->a:Lqkk;

    iput-object p0, v2, Lrvu;->b:Lqkk;

    iput-object v3, v2, Lrvu;->c:Lsnm;

    iput-object p0, v2, Lrvu;->d:Lqkk;

    new-instance p0, Lqus;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, Lqus;->a:Lcz6;

    iput-object v6, p0, Lqus;->b:Lddt;

    iput-object v2, p0, Lqus;->c:Lrvu;

    invoke-static {p0}, Lnm7;->a(Lqkk;)Lqkk;

    move-result-object p0

    iput-object p0, v0, Lke6;->h:Lqkk;

    return-object v0

    :cond_ae
    new-instance p0, Ljava/lang/IllegalStateException;

    const-class v0, Landroid/content/Context;

    invoke-virtual {v0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " must be set"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
