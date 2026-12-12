.class public final Lyads/je2;
.super Lyads/pe2;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/util/List;

.field public final b:Lyads/l22;

.field public final c:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lyads/pe2;-><init>()V

    invoke-static {}, Lkotlin/collections/CollectionsKt;->t()Lkotlin/collections/EmptyList;

    move-result-object v0

    iput-object v0, p0, Lyads/je2;->a:Ljava/util/List;

    sget-object v0, Lyads/l22;->f:Lyads/l22;

    iput-object v0, p0, Lyads/je2;->b:Lyads/l22;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lyads/je2;->c:Z

    return-void
.end method


# virtual methods
.method public final a(Lyads/m22;Lyads/i22;Ljava/util/List;)Ljava/lang/Object;
    .registers 4

    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    return-object p0
.end method

.method public final a()Ljava/util/List;
    .registers 1

    iget-object p0, p0, Lyads/je2;->a:Ljava/util/List;

    return-object p0
.end method

.method public final b()Ljava/lang/String;
    .registers 1

    const-string p0, "stub"

    return-object p0
.end method

.method public final c()Lyads/l22;
    .registers 1

    iget-object p0, p0, Lyads/je2;->b:Lyads/l22;

    return-object p0
.end method

.method public final d()Z
    .registers 1

    iget-boolean p0, p0, Lyads/je2;->c:Z

    return p0
.end method
