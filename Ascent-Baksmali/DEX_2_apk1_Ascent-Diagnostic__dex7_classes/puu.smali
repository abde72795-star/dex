.class public final Lpuu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final i:Ljava/lang/String;


# instance fields
.field public final a:Lxvu;

.field public final b:Ljava/lang/String;

.field public final c:Lus8;

.field public final d:Ljava/util/List;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public g:Z

.field public h:Lk0i;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "WorkContinuationImpl"

    invoke-static {v0}, Lade;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lpuu;->i:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lxvu;Ljava/lang/String;Lus8;Ljava/util/List;I)V
    .registers 10

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpuu;->a:Lxvu;

    iput-object p2, p0, Lpuu;->b:Ljava/lang/String;

    iput-object p3, p0, Lpuu;->c:Lus8;

    iput-object p4, p0, Lpuu;->d:Ljava/util/List;

    new-instance p1, Ljava/util/ArrayList;

    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p2

    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lpuu;->e:Ljava/util/ArrayList;

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lpuu;->f:Ljava/util/ArrayList;

    const/4 p1, 0x0

    :goto_1e
    invoke-interface {p4}, Ljava/util/List;->size()I

    move-result p2

    if-ge p1, p2, :cond_5c

    sget-object p2, Lus8;->c:Lus8;

    if-ne p3, p2, :cond_43

    invoke-interface {p4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwwu;

    iget-object p2, p2, Lwwu;->b:Lcxu;

    iget-wide v0, p2, Lcxu;->u:J

    const-wide v2, 0x7fffffffffffffffL

    cmp-long p2, v0, v2

    if-nez p2, :cond_3c

    goto :goto_43

    :cond_3c
    const-string p0, "Next Schedule Time Override must be used with ExistingPeriodicWorkPolicyUPDATE (preferably) or KEEP"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0

    :cond_43
    :goto_43
    invoke-interface {p4, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p2

    check-cast p2, Lwwu;

    iget-object p2, p2, Lwwu;->a:Ljava/util/UUID;

    invoke-virtual {p2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object p5, p0, Lpuu;->e:Ljava/util/ArrayList;

    invoke-virtual {p5, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    iget-object p5, p0, Lpuu;->f:Ljava/util/ArrayList;

    invoke-virtual {p5, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 p1, p1, 0x1

    goto :goto_1e

    :cond_5c
    return-void
.end method

.method public static b(Lpuu;)Ljava/util/HashSet;
    .registers 2

    new-instance v0, Ljava/util/HashSet;

    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object v0
.end method


# virtual methods
.method public final a()Lk0i;
    .registers 5

    iget-boolean v0, p0, Lpuu;->g:Z

    if-nez v0, :cond_32

    iget-object v0, p0, Lpuu;->a:Lxvu;

    iget-object v1, v0, Lxvu;->b:Lvc5;

    iget-object v1, v1, Lvc5;->m:Lad5;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "EnqueueRunnable_"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v3, p0, Lpuu;->c:Lus8;

    invoke-virtual {v3}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    iget-object v0, v0, Lxvu;->d:Lg7r;

    check-cast v0, Lewu;

    iget-object v0, v0, Lewu;->a:Lqfn;

    new-instance v3, Louu;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object p0, v3, Louu;->c:Lpuu;

    invoke-static {v1, v2, v0, v3}, Lp0i;->a(Lad5;Ljava/lang/String;Ljava/util/concurrent/Executor;Lkotlin/jvm/functions/Function0;)Lk0i;

    move-result-object v0

    iput-object v0, p0, Lpuu;->h:Lk0i;

    goto :goto_56

    :cond_32
    invoke-static {}, Lade;->c()Lade;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Already enqueued work ids ("

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    const-string v2, ", "

    iget-object v3, p0, Lpuu;->e:Ljava/util/ArrayList;

    invoke-static {v2, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ")"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    sget-object v2, Lpuu;->i:Ljava/lang/String;

    invoke-virtual {v0, v2, v1}, Lade;->f(Ljava/lang/String;Ljava/lang/String;)V

    :goto_56
    iget-object p0, p0, Lpuu;->h:Lk0i;

    return-object p0
.end method
