.class public abstract Lggy;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public static a(Landroid/content/Context;)Lfey;
    .registers 8

    new-instance v0, Lhfy;

    new-instance v1, Lcgy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-direct {v0, v1}, Lhfy;-><init>(Lcgy;)V

    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    new-instance v1, Lfgy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lfgy;->b:Landroid/content/Context;

    const/4 p0, 0x0

    iput-object p0, v1, Lfgy;->a:Ljava/io/File;

    new-instance p0, Lfey;

    new-instance v2, Lufy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v3, Ljava/util/LinkedHashMap;

    const/high16 v4, 0x3f400000    # 0.75f

    const/4 v5, 0x1

    const/16 v6, 0x10

    invoke-direct {v3, v6, v4, v5}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object v3, v2, Lufy;->a:Ljava/util/LinkedHashMap;

    const-wide/16 v3, 0x0

    iput-wide v3, v2, Lufy;->b:J

    iput-object v1, v2, Lufy;->c:Lsfy;

    const/high16 v1, 0x500000

    iput v1, v2, Lufy;->d:I

    invoke-direct {p0, v2, v0}, Lfey;-><init>(Lufy;Lhfy;)V

    invoke-virtual {p0}, Lfey;->a()V

    return-object p0
.end method
