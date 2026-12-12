.class public final Lb57;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lw47;


# instance fields
.field public a:Landroidx/work/impl/WorkDatabase_Impl;

.field public b:Lz47;


# virtual methods
.method public final a(Ljava/lang/String;)Ljava/util/List;
    .registers 4

    iget-object p0, p0, Lb57;->a:Landroidx/work/impl/WorkDatabase_Impl;

    new-instance v0, Ly47;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ly47;-><init>(B)V

    iput-object p1, v0, Ly47;->d:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-static {p0, p1, v1, v0}, Lge6;->b(Lw6m;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    return-object p0
.end method
