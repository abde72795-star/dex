.class public final Lyads/d7;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/k4;


# instance fields
.field public final synthetic a:Lyads/e7;


# direct methods
.method public constructor <init>(Lyads/e7;)V
    .registers 2

    iput-object p1, p0, Lyads/d7;->a:Lyads/e7;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 1

    iget-object p0, p0, Lyads/d7;->a:Lyads/e7;

    invoke-virtual {p0}, Lyads/e7;->b()V

    return-void
.end method

.method public final b()V
    .registers 5

    iget-object v0, p0, Lyads/d7;->a:Lyads/e7;

    iget v1, v0, Lyads/e7;->m:I

    const/4 v2, 0x1

    sub-int/2addr v1, v2

    iget-object v3, v0, Lyads/e7;->d:Lyads/a7;

    iget v3, v3, Lyads/a7;->c:I

    if-ne v1, v3, :cond_17

    iget-boolean v3, v0, Lyads/e7;->n:Z

    if-nez v3, :cond_17

    iput-boolean v2, v0, Lyads/e7;->n:Z

    iget-object v0, v0, Lyads/e7;->b:Lyads/g3;

    invoke-interface {v0}, Lyads/g3;->b()V

    :cond_17
    iget-object v0, p0, Lyads/d7;->a:Lyads/e7;

    iget-object v0, v0, Lyads/e7;->k:Ljava/util/List;

    invoke-static {v0, v1}, Lkotlin/collections/CollectionsKt;->getOrNull(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lyads/h7;

    if-eqz v0, :cond_26

    iget-object v1, v0, Lyads/h7;->c:Lyads/j7;

    goto :goto_27

    :cond_26
    const/4 v1, 0x0

    :goto_27
    sget-object v2, Lyads/j7;->d:Lyads/j7;

    if-ne v1, v2, :cond_31

    iget-object v0, v0, Lyads/h7;->b:Lyads/i7;

    if-nez v0, :cond_30

    goto :goto_31

    :cond_30
    return-void

    :cond_31
    :goto_31
    iget-object p0, p0, Lyads/d7;->a:Lyads/e7;

    invoke-virtual {p0}, Lyads/e7;->b()V

    return-void
.end method
