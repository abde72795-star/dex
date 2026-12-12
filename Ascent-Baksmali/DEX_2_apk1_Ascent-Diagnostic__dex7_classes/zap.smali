.class public final synthetic Lzap;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:B

.field public synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(B)V
    .registers 2

    iput-byte p1, p0, Lzap;->c:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 8

    iget-byte v0, p0, Lzap;->c:B

    const/4 v1, 0x0

    const/4 v2, 0x1

    iget-object p0, p0, Lzap;->d:Ljava/lang/Object;

    packed-switch v0, :pswitch_data_9e

    check-cast p0, Luwu;

    check-cast p1, Landroidx/work/impl/WorkDatabase;

    sget-object v0, Lcxu;->A:Lywu;

    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->rawWorkInfoDao()Lawk;

    move-result-object p1

    invoke-static {p0}, Lyvk;->b(Luwu;)Lhdo;

    move-result-object p0

    check-cast p1, Ldwk;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v3, Lm7m;->j:Ljava/util/TreeMap;

    invoke-static {p0}, Ll7m;->a(Lhdo;)Lm7m;

    move-result-object p0

    new-instance v3, Li7m;

    invoke-virtual {p0}, Lm7m;->f()Ljava/lang/String;

    move-result-object v4

    new-instance v5, Lj7m;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object p0, v5, Lj7m;->c:Lm7m;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    new-instance p0, Lh7m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v5, p0, Lh7m;->c:Lj7m;

    iput-object p0, v3, Li7m;->a:Lh7m;

    iget-object p0, p1, Ldwk;->a:Landroidx/work/impl/WorkDatabase_Impl;

    new-instance v5, Lbwk;

    invoke-direct {v5, v2}, Lbwk;-><init>(B)V

    iput-object v4, v5, Lbwk;->d:Ljava/lang/String;

    iput-object v3, v5, Lbwk;->e:Li7m;

    iput-object p1, v5, Lbwk;->f:Ldwk;

    invoke-static {p0, v2, v1, v5}, Lge6;->b(Lw6m;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-virtual {v0, p0}, Lywu;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0

    :pswitch_55
    check-cast p0, Ljava/lang/String;

    check-cast p1, Landroidx/work/impl/WorkDatabase;

    sget-object v0, Lcxu;->A:Lywu;

    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Ldxu;

    move-result-object p1

    check-cast p1, Luxu;

    iget-object v3, p1, Luxu;->a:Landroidx/work/impl/WorkDatabase_Impl;

    new-instance v4, Lmxu;

    invoke-direct {v4, v1}, Lmxu;-><init>(B)V

    iput-object p0, v4, Lmxu;->d:Ljava/lang/String;

    iput-object p1, v4, Lmxu;->e:Luxu;

    invoke-static {v3, v2, v2, v4}, Lge6;->b(Lw6m;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-virtual {v0, p0}, Lywu;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0

    :pswitch_79
    check-cast p0, Ljava/lang/String;

    check-cast p1, Landroidx/work/impl/WorkDatabase;

    sget-object v0, Lcxu;->A:Lywu;

    invoke-virtual {p1}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Ldxu;

    move-result-object p1

    check-cast p1, Luxu;

    iget-object v1, p1, Luxu;->a:Landroidx/work/impl/WorkDatabase_Impl;

    new-instance v3, Lmxu;

    invoke-direct {v3, v2}, Lmxu;-><init>(B)V

    iput-object p0, v3, Lmxu;->d:Ljava/lang/String;

    iput-object p1, v3, Lmxu;->e:Luxu;

    invoke-static {v1, v2, v2, v3}, Lge6;->b(Lw6m;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    invoke-virtual {v0, p0}, Lywu;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0

    nop

    :pswitch_data_9e
    .packed-switch 0x0
        :pswitch_79
        :pswitch_55
    .end packed-switch
.end method
