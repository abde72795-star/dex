.class public final Lwyu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lvc5;

.field public b:Lewu;

.field public c:Ludk;

.field public d:Landroidx/work/impl/WorkDatabase;

.field public e:Lcxu;

.field public f:Ljava/util/ArrayList;

.field public g:Landroid/content/Context;

.field public h:Lryu;


# virtual methods
.method public final a()Lhzu;
    .registers 11

    new-instance v0, Lhzu;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iget-object v1, p0, Lwyu;->e:Lcxu;

    iput-object v1, v0, Lhzu;->a:Lcxu;

    iget-object v2, p0, Lwyu;->g:Landroid/content/Context;

    iput-object v2, v0, Lhzu;->b:Landroid/content/Context;

    iget-object v2, v1, Lcxu;->a:Ljava/lang/String;

    iput-object v2, v0, Lhzu;->c:Ljava/lang/String;

    iget-object v3, p0, Lwyu;->h:Lryu;

    iput-object v3, v0, Lhzu;->d:Lryu;

    iget-object v3, p0, Lwyu;->b:Lewu;

    iput-object v3, v0, Lhzu;->e:Lewu;

    iget-object v3, p0, Lwyu;->a:Lvc5;

    iput-object v3, v0, Lhzu;->f:Lvc5;

    iget-object v3, v3, Lvc5;->d:Llvp;

    iput-object v3, v0, Lhzu;->g:Llvp;

    iget-object v3, p0, Lwyu;->c:Ludk;

    iput-object v3, v0, Lhzu;->h:Ludk;

    iget-object v3, p0, Lwyu;->d:Landroidx/work/impl/WorkDatabase;

    iput-object v3, v0, Lhzu;->i:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Ldxu;

    move-result-object v4

    iput-object v4, v0, Lhzu;->j:Ldxu;

    invoke-virtual {v3}, Landroidx/work/impl/WorkDatabase;->dependencyDao()Lw47;

    move-result-object v3

    iput-object v3, v0, Lhzu;->k:Lw47;

    iget-object v4, p0, Lwyu;->f:Ljava/util/ArrayList;

    iput-object v4, v0, Lhzu;->l:Ljava/util/ArrayList;

    iget-object p0, v1, Lcxu;->c:Ljava/lang/String;

    const/4 v8, 0x0

    const/16 v9, 0x3e

    const-string v5, ","

    const/4 v6, 0x0

    const/4 v7, 0x0

    invoke-static/range {v4 .. v9}, Lkotlin/collections/CollectionsKt;->z(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    move-result-object v1

    const-string v3, ", class="

    const-string v4, ", tags={ "

    const-string v5, "Work [ id="

    invoke-static {v5, v2, v3, p0, v4}, Ldm4;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v2, " } ]"

    invoke-static {p0, v1, v2}, Lvqo;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    iput-object p0, v0, Lhzu;->m:Ljava/lang/String;

    const/4 p0, 0x1

    const/4 v1, 0x0

    invoke-static {v1, p0, v1}, Lkotlinx/coroutines/JobKt;->Job$default(Lkotlinx/coroutines/Job;ILjava/lang/Object;)Lkotlinx/coroutines/CompletableJob;

    move-result-object p0

    check-cast p0, Lkotlinx/coroutines/JobImpl;

    iput-object p0, v0, Lhzu;->n:Lkotlinx/coroutines/JobImpl;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iput-object p0, v0, Lhzu;->p:Ljava/util/ArrayList;

    new-instance p0, Ljava/util/ArrayList;

    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    iput-object p0, v0, Lhzu;->q:Ljava/util/ArrayList;

    return-object v0
.end method
