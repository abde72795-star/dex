.class public final Lyads/xb3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/m4;

.field public final b:Lyads/sr3;

.field public final c:Lyads/oh;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/m4;Lyads/sr3;)V
    .registers 5

    new-instance v0, Lyads/oh;

    invoke-direct {v0, p1}, Lyads/oh;-><init>(Landroid/content/Context;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyads/xb3;->a:Lyads/m4;

    iput-object p3, p0, Lyads/xb3;->b:Lyads/sr3;

    iput-object v0, p0, Lyads/xb3;->c:Lyads/oh;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .registers 7

    const/4 v0, 0x1

    const/4 v1, 0x0

    :try_start_2
    iget-object v2, p0, Lyads/xb3;->c:Lyads/oh;

    invoke-virtual {v2}, Lyads/oh;->a()V
    :try_end_7
    .catch Lyads/n43; {:try_start_2 .. :try_end_7} :catch_9

    move-object v4, v1

    goto :goto_15

    :catch_9
    move-exception v2

    invoke-virtual {v2}, Lyads/n43;->getMessage()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, Lyads/n43;->d:Ljava/lang/String;

    new-instance v4, Lyads/w4;

    invoke-direct {v4, v0, v3, v2, v1}, Lyads/w4;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_15
    :try_start_15
    iget-object v2, p0, Lyads/xb3;->b:Lyads/sr3;

    iget-object v2, v2, Lyads/sr3;->d:Lkotlin/Lazy;

    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;
    :try_end_1c
    .catch Lyads/n43; {:try_start_15 .. :try_end_1c} :catch_1e

    move-object v5, v1

    goto :goto_2a

    :catch_1e
    move-exception v2

    invoke-virtual {v2}, Lyads/n43;->getMessage()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v2, Lyads/n43;->d:Ljava/lang/String;

    new-instance v5, Lyads/w4;

    invoke-direct {v5, v0, v3, v2, v1}, Lyads/w4;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_2a
    iget-object p0, p0, Lyads/xb3;->a:Lyads/m4;

    iget-object v0, p0, Lyads/m4;->b:Lyads/l6;

    iget-object v0, v0, Lyads/l6;->a:Lyads/za;

    iget-object v0, v0, Lyads/za;->a:Ljava/lang/String;

    if-nez v0, :cond_37

    sget-object v0, Lyads/y8;->l:Lyads/w4;

    goto :goto_38

    :cond_37
    move-object v0, v1

    :goto_38
    iget-object p0, p0, Lyads/m4;->c:Lyads/x8;

    if-nez p0, :cond_3e

    sget-object v1, Lyads/y8;->i:Lyads/w4;

    :cond_3e
    filled-new-array {v4, v5, v0, v1}, [Lyads/w4;

    move-result-object p0

    invoke-static {p0}, Lkotlin/collections/CollectionsKt;->listOfNotNull([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
