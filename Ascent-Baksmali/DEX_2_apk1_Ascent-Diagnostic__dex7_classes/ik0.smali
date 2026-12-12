.class public final Lik0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Ln2p;

.field public static final b:Lrjo;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    const-wide v0, 0x100000001L

    invoke-static {v0, v1}, Llic;->a(J)Llic;

    move-result-object v0

    const/4 v1, 0x0

    const/high16 v2, 0x43c80000    # 400.0f

    const/4 v3, 0x1

    invoke-static {v1, v2, v0, v3}, Lvn0;->d(FFLjava/lang/Object;I)Ln2p;

    move-result-object v0

    sput-object v0, Lik0;->a:Ln2p;

    new-instance v0, Ljk0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lrjo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-boolean v3, v2, Lrjo;->a:Z

    iput-object v0, v2, Lrjo;->b:Lkotlin/jvm/functions/Function2;

    sput-object v2, Lik0;->b:Lrjo;

    const/16 v0, 0xdc

    const/16 v2, 0x5a

    const/4 v3, 0x0

    const/4 v4, 0x4

    invoke-static {v0, v2, v3, v4}, Lvn0;->e(IILj68;I)Lp0t;

    move-result-object v5

    const/4 v6, 0x2

    invoke-static {v5, v1, v6}, Lhl8;->g(Lwm9;FI)Lol8;

    move-result-object v5

    invoke-static {v0, v2, v3, v4}, Lvn0;->e(IILj68;I)Lp0t;

    move-result-object v0

    const v7, 0x3f6b851f    # 0.92f

    invoke-static {v0, v7, v4}, Lhl8;->i(Lp0t;FI)Lol8;

    move-result-object v0

    invoke-virtual {v5, v0}, Lol8;->a(Lol8;)Lol8;

    move-result-object v0

    const/4 v4, 0x6

    const/4 v5, 0x0

    invoke-static {v2, v5, v3, v4}, Lvn0;->e(IILj68;I)Lp0t;

    move-result-object v2

    invoke-static {v2, v1, v6}, Lhl8;->h(Lwm9;FI)Lvs8;

    move-result-object v1

    invoke-static {v0, v1}, Luk0;->d(Lol8;Lvs8;)Lem5;

    return-void
.end method
