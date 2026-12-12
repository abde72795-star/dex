.class public final Lbxd;
.super Lkotlin/jvm/internal/Lambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic i:Lcxd;


# direct methods
.method public constructor <init>(Lcxd;)V
    .registers 2

    iput-object p1, p0, Lbxd;->i:Lcxd;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 5

    iget-object p0, p0, Lbxd;->i:Lcxd;

    invoke-static {p0}, Laxd;->a(Lg;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_a

    goto :goto_31

    :cond_a
    iget-object p0, p0, Lc95;->e:Ljava/util/List;

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_10
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg;

    move-object v2, v0

    check-cast v2, Li;

    iget-object v2, v2, Li;->a:Lakb;

    sget-object v3, Lkve;->d:Ljve;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-static {v0}, Laxd;->a(Lg;)Z

    move-result v0

    if-eqz v0, :cond_10

    goto :goto_31

    :cond_30
    const/4 v1, 0x0

    :goto_31
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method
