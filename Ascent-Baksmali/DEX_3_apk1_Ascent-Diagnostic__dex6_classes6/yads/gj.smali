.class public abstract Lyads/gj;
.super Lyads/pe2;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/l22;

.field public final b:Ljava/util/List;


# direct methods
.method public constructor <init>(Lyads/l22;)V
    .registers 5

    invoke-direct {p0}, Lyads/pe2;-><init>()V

    iput-object p1, p0, Lyads/gj;->a:Lyads/l22;

    new-instance p1, Lyads/re2;

    sget-object v0, Lyads/l22;->l:Lyads/l22;

    const/4 v1, 0x0

    invoke-direct {p1, v0, v1}, Lyads/re2;-><init>(Lyads/l22;I)V

    new-instance v0, Lyads/re2;

    sget-object v2, Lyads/l22;->d:Lyads/l22;

    invoke-direct {v0, v2, v1}, Lyads/re2;-><init>(Lyads/l22;I)V

    filled-new-array {p1, v0}, [Lyads/re2;

    move-result-object p1

    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->listOf([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lyads/gj;->b:Ljava/util/List;

    return-void
.end method


# virtual methods
.method public a()Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lyads/gj;->b:Ljava/util/List;

    return-object p0
.end method

.method public final c()Lyads/l22;
    .registers 1

    iget-object p0, p0, Lyads/gj;->a:Lyads/l22;

    return-object p0
.end method

.method public final d()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method

.method public e()Z
    .registers 1

    const/4 p0, 0x0

    return p0
.end method
