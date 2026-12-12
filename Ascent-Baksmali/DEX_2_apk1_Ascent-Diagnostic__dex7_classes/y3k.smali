.class public final Ly3k;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lu3k;


# instance fields
.field public a:Landroidx/work/impl/WorkDatabase_Impl;

.field public b:Lw3k;


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/lang/Long;
    .registers 4

    iget-object p0, p0, Ly3k;->a:Landroidx/work/impl/WorkDatabase_Impl;

    new-instance v0, Lx3k;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lx3k;->c:Ljava/lang/String;

    const/4 p1, 0x1

    const/4 v1, 0x0

    invoke-static {p0, p1, v1, v0}, Lge6;->b(Lw6m;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/Long;

    return-object p0
.end method

.method public final b(Lt3k;)V
    .registers 4

    iget-object v0, p0, Ly3k;->a:Landroidx/work/impl/WorkDatabase_Impl;

    new-instance v1, Lv3k;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lv3k;->c:Ly3k;

    iput-object p1, v1, Lv3k;->d:Lt3k;

    const/4 p0, 0x0

    const/4 p1, 0x1

    invoke-static {v0, p0, p1, v1}, Lge6;->b(Lw6m;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    return-void
.end method
