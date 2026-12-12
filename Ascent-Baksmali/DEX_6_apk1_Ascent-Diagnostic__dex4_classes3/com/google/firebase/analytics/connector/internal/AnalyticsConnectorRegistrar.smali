.class public Lcom/google/firebase/analytics/connector/internal/AnalyticsConnectorRegistrar;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getComponents()Ljava/util/List;
    .registers 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lz25;",
            ">;"
        }
    .end annotation

    const-class p0, Lvw;

    invoke-static {p0}, Lz25;->b(Ljava/lang/Class;)Lx25;

    move-result-object p0

    const-class v0, Len9;

    invoke-static {v0}, Lu47;->b(Ljava/lang/Class;)Lu47;

    move-result-object v0

    invoke-virtual {p0, v0}, Lx25;->a(Lu47;)V

    const-class v0, Landroid/content/Context;

    invoke-static {v0}, Lu47;->b(Ljava/lang/Class;)Lu47;

    move-result-object v0

    invoke-virtual {p0, v0}, Lx25;->a(Lu47;)V

    const-class v0, Lekp;

    invoke-static {v0}, Lu47;->b(Ljava/lang/Class;)Lu47;

    move-result-object v0

    invoke-virtual {p0, v0}, Lx25;->a(Lu47;)V

    sget-object v0, Leqy;->a:Leqy;

    iput-object v0, p0, Lx25;->f:La45;

    const/4 v0, 0x2

    invoke-virtual {p0, v0}, Lx25;->c(I)V

    invoke-virtual {p0}, Lx25;->b()Lz25;

    move-result-object p0

    const-string v0, "fire-analytics"

    const-string v1, "23.2.0"

    invoke-static {v0, v1}, Lcr1;->a(Ljava/lang/String;Ljava/lang/String;)Lcr1;

    move-result-object v0

    const-class v1, Lcr1;

    invoke-static {v0, v1}, Lz25;->c(Ljava/lang/Object;Ljava/lang/Class;)Lz25;

    move-result-object v0

    filled-new-array {p0, v0}, [Lz25;

    move-result-object p0

    invoke-static {p0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
