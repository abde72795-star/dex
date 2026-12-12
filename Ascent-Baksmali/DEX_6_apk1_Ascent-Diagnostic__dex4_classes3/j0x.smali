.class public final Lj0x;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lon40;


# virtual methods
.method public final a()Luc70;
    .registers 5

    iget-object p0, p0, Lj0x;->a:Lon40;

    if-eqz p0, :cond_50

    new-instance v0, Luc70;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lrb50;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lrb50;->a:Lon40;

    new-instance p0, Ltu60;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Ltu60;->a:Lrb50;

    invoke-static {p0}, Lt6x;->a(Lhdx;)Lhdx;

    move-result-object p0

    new-instance v2, Lim60;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lim60;->a:Lrb50;

    iput-object p0, v2, Lim60;->b:Lhdx;

    invoke-static {v2}, Lt6x;->a(Lhdx;)Lhdx;

    move-result-object p0

    new-instance v2, Lvi00;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lvi00;->a:Lrb50;

    invoke-static {v2}, Lt6x;->a(Lhdx;)Lhdx;

    move-result-object v2

    new-instance v3, Ldv30;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Ldv30;->a:Lhdx;

    iput-object v2, v3, Ldv30;->b:Lhdx;

    iput-object v1, v3, Ldv30;->c:Lrb50;

    invoke-static {v3}, Lt6x;->a(Lhdx;)Lhdx;

    move-result-object p0

    new-instance v1, Ls550;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Ls550;->a:Lhdx;

    invoke-static {v1}, Lt6x;->a(Lhdx;)Lhdx;

    move-result-object p0

    iput-object p0, v0, Luc70;->a:Lhdx;

    return-object v0

    :cond_50
    const-class p0, Lon40;

    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    const-string v0, " must be set"

    invoke-virtual {p0, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method
