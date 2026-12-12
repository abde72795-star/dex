.class public final synthetic Lyvu;
.super Lkotlin/jvm/internal/FunctionReferenceImpl;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function6;


# static fields
.field public static final d:Lyvu;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lyvu;

    const-string v4, "createSchedulers(Landroid/content/Context;Landroidx/work/Configuration;Landroidx/work/impl/utils/taskexecutor/TaskExecutor;Landroidx/work/impl/WorkDatabase;Landroidx/work/impl/constraints/trackers/Trackers;Landroidx/work/impl/Processor;)Ljava/util/List;"

    const/4 v5, 0x1

    const/4 v1, 0x6

    const-class v2, Lzvu;

    const-string v3, "createSchedulers"

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/FunctionReferenceImpl;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    sput-object v0, Lyvu;->d:Lyvu;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 15

    check-cast p1, Landroid/content/Context;

    check-cast p2, Lvc5;

    check-cast p3, Lg7r;

    check-cast p4, Landroidx/work/impl/WorkDatabase;

    check-cast p5, Lvms;

    check-cast p6, Ludk;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->r()Lkotlin/collections/builders/ListBuilder;

    move-result-object p0

    sget v0, Lqnm;->a:I

    new-instance v0, Lkwp;

    invoke-static {p1}, Lpsc;->a(Landroid/content/Context;)Landroid/app/job/JobScheduler;

    move-result-object v1

    new-instance v2, Liwp;

    iget-object v3, p2, Lvc5;->d:Llvp;

    iget-boolean v4, p2, Lvc5;->l:Z

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Liwp;->b:Lpp4;

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v5

    new-instance v6, Landroid/content/ComponentName;

    const-class v7, Landroidx/work/impl/background/systemjob/SystemJobService;

    invoke-direct {v6, v5, v7}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    iput-object v6, v2, Liwp;->a:Landroid/content/ComponentName;

    iput-boolean v4, v2, Liwp;->c:Z

    new-instance v4, Lbv5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    move-object v5, p3

    check-cast v5, Lewu;

    iget-object v6, v5, Lewu;->c:Lkotlinx/coroutines/internal/ContextScope;

    iput-object v6, v4, Lbv5;->a:Lkotlinx/coroutines/internal/ContextScope;

    iget-object v5, v5, Lewu;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    iput-object v5, v4, Lbv5;->b:Lkotlinx/coroutines/CoroutineDispatcher;

    new-instance v5, Ljava/util/LinkedHashMap;

    invoke-direct {v5}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v5, v4, Lbv5;->c:Ljava/util/LinkedHashMap;

    new-instance v5, Ljava/lang/Object;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v5, v4, Lbv5;->d:Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iput-object v5, v0, Lkwp;->i:Ljava/util/HashMap;

    iput-object p1, v0, Lkwp;->c:Landroid/content/Context;

    iput-object v1, v0, Lkwp;->d:Landroid/app/job/JobScheduler;

    iput-object v2, v0, Lkwp;->e:Liwp;

    iput-object p4, v0, Lkwp;->f:Landroidx/work/impl/WorkDatabase;

    iput-object p2, v0, Lkwp;->g:Lvc5;

    iput-object v4, v0, Lkwp;->h:Lbv5;

    sget-object p4, Lv7i;->a:Ljava/lang/String;

    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object p4

    new-instance v1, Landroid/content/ComponentName;

    invoke-direct {v1, p1, v7}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    sget-object v2, Lu7i;->d:Lu7i;

    const/4 v4, 0x1

    invoke-static {p4, v1, v4, v2}, Lv7i;->a(Landroid/content/pm/PackageManager;Landroid/content/ComponentName;ZLkotlin/jvm/functions/Function2;)V

    invoke-static {}, Lade;->c()Lade;

    move-result-object p4

    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p0, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-boolean p4, p2, Lvc5;->n:Z

    if-eqz p4, :cond_103

    new-instance p4, Lota;

    new-instance v0, Ltvu;

    invoke-direct {v0, p6, p3}, Ltvu;-><init>(Ludk;Lg7r;)V

    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p4, Lota;->d:Ljava/util/HashMap;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, p4, Lota;->g:Ljava/lang/Object;

    new-instance v1, Lu5p;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Ljava/util/LinkedHashMap;

    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v2, v1, Lu5p;->a:Ljava/util/LinkedHashMap;

    new-instance v2, Lsup;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lsup;->a:Lu5p;

    new-instance v1, Ljava/lang/Object;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, Lsup;->b:Ljava/lang/Object;

    iput-object v2, p4, Lota;->h:Lsup;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p4, Lota;->l:Ljava/util/HashMap;

    iput-object p1, p4, Lota;->c:Landroid/content/Context;

    iget-object p1, p2, Lvc5;->g:Lxy6;

    new-instance v1, Lq27;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p4, v1, Lq27;->a:Lota;

    iput-object p1, v1, Lq27;->b:Llbm;

    iput-object v3, v1, Lq27;->c:Lpp4;

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    iput-object v2, v1, Lq27;->d:Ljava/util/HashMap;

    iput-object v1, p4, Lota;->e:Lq27;

    new-instance v1, Ljyr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Ljyr;->a:Llbm;

    iput-object v0, v1, Ljyr;->b:Ltvu;

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, Ljyr;->c:Ljava/lang/Object;

    new-instance p1, Ljava/util/LinkedHashMap;

    invoke-direct {p1}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object p1, v1, Ljyr;->d:Ljava/util/LinkedHashMap;

    iput-object v1, p4, Lota;->p:Ljyr;

    iput-object p3, p4, Lota;->o:Lg7r;

    new-instance p1, Lkuu;

    invoke-direct {p1, p5}, Lkuu;-><init>(Lvms;)V

    iput-object p1, p4, Lota;->n:Lkuu;

    iput-object p2, p4, Lota;->k:Lvc5;

    iput-object p6, p4, Lota;->i:Ludk;

    iput-object v0, p4, Lota;->j:Ltvu;

    invoke-interface {p0, p4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :cond_103
    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->o(Ljava/util/List;)Lkotlin/collections/builders/ListBuilder;

    move-result-object p0

    return-object p0
.end method
