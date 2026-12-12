.class public abstract Lif70;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lef70;

.field public static final b:Lgf70;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lef70;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lif70;->a:Lef70;

    new-instance v0, Lgf70;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lif70;->b:Lgf70;

    return-void
.end method

.method public static a(Ljava/util/Set;)Loe70;
    .registers 6

    new-instance v0, Loe70;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Loe70;->a:Ljava/util/HashMap;

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, v0, Loe70;->b:Ljava/util/HashMap;

    sget-object v1, Lif70;->a:Lef70;

    iput-object v1, v0, Loe70;->c:Lef70;

    sget-object v1, Lif70;->b:Lgf70;

    iput-object v1, v0, Loe70;->d:Lgf70;

    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_1f
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_53

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lza70;

    iget-object v2, v0, Loe70;->b:Ljava/util/HashMap;

    iget-object v3, v0, Loe70;->a:Ljava/util/HashMap;

    const-string v4, "key"

    invoke-static {v1, v4}, Lq2x;->a(Ljava/lang/Object;Ljava/lang/String;)V

    iget-boolean v4, v1, Lza70;->c:Z

    if-eqz v4, :cond_4a

    if-eqz v4, :cond_43

    invoke-virtual {v3, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v3, Loe70;->f:Lke70;

    invoke-virtual {v2, v1, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1f

    :cond_43
    const-string p0, "key must be repeating"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_4a
    invoke-virtual {v2, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object v2, Loe70;->e:Lhe70;

    invoke-virtual {v3, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1f

    :cond_53
    return-object v0
.end method
