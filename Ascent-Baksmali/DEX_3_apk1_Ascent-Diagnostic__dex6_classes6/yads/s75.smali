.class public final Lyads/s75;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/wb1;


# direct methods
.method public constructor <init>(Lyads/wb1;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/s75;->a:Lyads/wb1;

    return-void
.end method


# virtual methods
.method public final a(Lyads/r75;Lyads/df1;Lyads/re1;)Lyads/w41;
    .registers 24

    move-object/from16 v0, p0

    new-instance v1, Lyads/v61;

    invoke-direct {v1}, Lyads/v61;-><init>()V

    new-instance v2, Lyads/d71;

    invoke-direct {v2}, Lyads/d71;-><init>()V

    new-instance v3, Lyads/c71;

    invoke-direct {v3}, Lyads/c71;-><init>()V

    new-instance v4, Lyads/u61;

    invoke-direct {v4}, Lyads/u61;-><init>()V

    new-instance v5, Lyads/a71;

    iget-object v6, v0, Lyads/s75;->a:Lyads/wb1;

    invoke-direct {v5, v6}, Lyads/a71;-><init>(Lyads/tb1;)V

    new-instance v6, Lyads/e71;

    invoke-direct {v6}, Lyads/e71;-><init>()V

    new-instance v13, Lyads/p61;

    const/4 v7, 0x6

    new-array v7, v7, [Lyads/r61;

    const/4 v8, 0x0

    aput-object v1, v7, v8

    const/4 v1, 0x1

    aput-object v2, v7, v1

    const/4 v1, 0x2

    aput-object v3, v7, v1

    const/4 v1, 0x3

    aput-object v4, v7, v1

    const/4 v1, 0x4

    aput-object v6, v7, v1

    const/4 v1, 0x5

    aput-object v5, v7, v1

    invoke-direct {v13, v7}, Lyads/p61;-><init>([Lyads/r61;)V

    new-instance v1, Lyads/ff1;

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    invoke-direct {v1, v2, v3}, Lyads/ff1;-><init>(Lyads/df1;Lyads/re1;)V

    iget-object v8, v0, Lyads/s75;->a:Lyads/wb1;

    new-instance v12, Ljava/util/ArrayList;

    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    new-instance v14, Ljava/util/ArrayList;

    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    sget-object v16, Lyads/ou1;->a:Lyads/nu1;

    move-object/from16 v0, p1

    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance v7, Lyads/w41;

    new-instance v9, Lyads/dx0;

    invoke-direct {v9}, Lyads/dx0;-><init>()V

    new-instance v10, Lyads/ev2;

    invoke-direct {v10}, Lyads/ev2;-><init>()V

    sget-object v11, Lyads/yu0;->a:Lyads/yu0;

    sget-object v15, Lyads/d81;->a:Lyads/d81;

    new-instance v17, Ljava/util/HashMap;

    invoke-direct/range {v17 .. v17}, Ljava/util/HashMap;-><init>()V

    new-instance v18, Lyads/j26;

    invoke-direct/range {v18 .. v18}, Lyads/j26;-><init>()V

    new-instance v19, Lyads/jv1;

    invoke-direct/range {v19 .. v19}, Lyads/jv1;-><init>()V

    invoke-direct/range {v7 .. v19}, Lyads/w41;-><init>(Lyads/tb1;Lyads/dx0;Lyads/ev2;Lyads/yu0;Ljava/util/ArrayList;Lyads/r61;Ljava/util/ArrayList;Lyads/d81;Lyads/ou1;Ljava/util/HashMap;Lyads/j26;Lyads/jv1;)V

    return-object v7
.end method
