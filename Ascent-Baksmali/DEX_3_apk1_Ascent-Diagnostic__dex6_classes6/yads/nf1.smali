.class public final Lyads/nf1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/tb1;

.field public final b:Lyads/df1;

.field public final d:Lkotlin/Lazy;


# direct methods
.method public constructor <init>(Lyads/tb1;Lyads/df1;Lyads/re1;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/nf1;->a:Lyads/tb1;

    iput-object p2, p0, Lyads/nf1;->b:Lyads/df1;

    new-instance p1, Lg2w;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Lg2w;->c:Lyads/nf1;

    invoke-static {p1}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lyads/nf1;->d:Lkotlin/Lazy;

    return-void
.end method

.method public static final a(Lyads/nf1;)Lyads/w41;
    .registers 23

    move-object/from16 v0, p0

    new-instance v1, Lyads/v61;

    invoke-direct {v1}, Lyads/v61;-><init>()V

    new-instance v2, Lyads/w61;

    invoke-direct {v2}, Lyads/w61;-><init>()V

    new-instance v3, Lyads/d71;

    invoke-direct {v3}, Lyads/d71;-><init>()V

    new-instance v4, Lyads/c71;

    invoke-direct {v4}, Lyads/c71;-><init>()V

    new-instance v5, Lyads/u61;

    invoke-direct {v5}, Lyads/u61;-><init>()V

    new-instance v6, Lyads/e71;

    invoke-direct {v6}, Lyads/e71;-><init>()V

    new-instance v7, Lyads/a71;

    iget-object v8, v0, Lyads/nf1;->a:Lyads/tb1;

    invoke-direct {v7, v8}, Lyads/a71;-><init>(Lyads/tb1;)V

    new-instance v15, Lyads/p61;

    const/4 v8, 0x7

    new-array v8, v8, [Lyads/r61;

    const/4 v9, 0x0

    aput-object v1, v8, v9

    const/4 v1, 0x1

    aput-object v2, v8, v1

    const/4 v1, 0x2

    aput-object v3, v8, v1

    const/4 v1, 0x3

    aput-object v4, v8, v1

    const/4 v1, 0x4

    aput-object v5, v8, v1

    const/4 v1, 0x5

    aput-object v6, v8, v1

    const/4 v1, 0x6

    aput-object v7, v8, v1

    invoke-direct {v15, v8}, Lyads/p61;-><init>([Lyads/r61;)V

    iget-object v10, v0, Lyads/nf1;->a:Lyads/tb1;

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    sget-object v18, Lyads/ou1;->a:Lyads/nu1;

    iget-object v0, v0, Lyads/nf1;->b:Lyads/df1;

    if-eqz v0, :cond_5f

    new-instance v2, Lyads/ff1;

    const/4 v3, 0x0

    invoke-direct {v2, v0, v3}, Lyads/ff1;-><init>(Lyads/df1;Lyads/re1;)V

    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_5f
    new-instance v0, Lyads/vf1;

    invoke-direct {v0}, Lyads/vf1;-><init>()V

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v9, Lyads/w41;

    new-instance v11, Lyads/dx0;

    invoke-direct {v11}, Lyads/dx0;-><init>()V

    new-instance v12, Lyads/ev2;

    invoke-direct {v12}, Lyads/ev2;-><init>()V

    sget-object v13, Lyads/yu0;->a:Lyads/yu0;

    sget-object v17, Lyads/d81;->a:Lyads/d81;

    new-instance v19, Ljava/util/HashMap;

    invoke-direct/range {v19 .. v19}, Ljava/util/HashMap;-><init>()V

    new-instance v20, Lyads/j26;

    invoke-direct/range {v20 .. v20}, Lyads/j26;-><init>()V

    new-instance v21, Lyads/jv1;

    invoke-direct/range {v21 .. v21}, Lyads/jv1;-><init>()V

    move-object/from16 v16, v1

    invoke-direct/range {v9 .. v21}, Lyads/w41;-><init>(Lyads/tb1;Lyads/dx0;Lyads/ev2;Lyads/yu0;Ljava/util/ArrayList;Lyads/r61;Ljava/util/ArrayList;Lyads/d81;Lyads/ou1;Ljava/util/HashMap;Lyads/j26;Lyads/jv1;)V

    return-object v9
.end method
