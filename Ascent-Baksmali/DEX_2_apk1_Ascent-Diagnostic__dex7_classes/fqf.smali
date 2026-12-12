.class public final Lfqf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lqkk;


# instance fields
.field public a:Ltfc;

.field public b:Lpz5;


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 5

    iget-object v0, p0, Lfqf;->a:Ltfc;

    iget-object v0, v0, Ltfc;->a:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object p0, p0, Lfqf;->b:Lpz5;

    invoke-virtual {p0}, Lpz5;->get()Ljava/lang/Object;

    move-result-object p0

    new-instance v1, Leqf;

    check-cast p0, Loz5;

    new-instance v2, Ldqf;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const/4 v3, 0x0

    iput-object v3, v2, Ldqf;->b:Ljava/util/Map;

    iput-object v0, v2, Ldqf;->a:Landroid/content/Context;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, v1, Leqf;->c:Ljava/util/HashMap;

    iput-object v2, v1, Leqf;->a:Ldqf;

    iput-object p0, v1, Leqf;->b:Loz5;

    return-object v1
.end method
