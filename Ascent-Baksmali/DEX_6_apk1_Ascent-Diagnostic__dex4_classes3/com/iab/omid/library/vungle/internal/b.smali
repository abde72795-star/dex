.class public Lcom/iab/omid/library/vungle/internal/b;
.super Lcom/iab/omid/library/vungle/internal/d;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field private static d:Lcom/iab/omid/library/vungle/internal/b;


# direct methods
.method public static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/iab/omid/library/vungle/internal/b;

    invoke-direct {v0}, Lcom/iab/omid/library/vungle/internal/b;-><init>()V

    sput-object v0, Lcom/iab/omid/library/vungle/internal/b;->d:Lcom/iab/omid/library/vungle/internal/b;

    return-void
.end method

.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lcom/iab/omid/library/vungle/internal/d;-><init>()V

    return-void
.end method

.method public static h()Lcom/iab/omid/library/vungle/internal/b;
    .registers 1

    sget-object v0, Lcom/iab/omid/library/vungle/internal/b;->d:Lcom/iab/omid/library/vungle/internal/b;

    return-object v0
.end method


# virtual methods
.method public b(Z)V
    .registers 3

    invoke-static {}, Lcom/iab/omid/library/vungle/internal/c;->c()Lcom/iab/omid/library/vungle/internal/c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/iab/omid/library/vungle/internal/c;->b()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :goto_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iab/omid/library/vungle/adsession/a;

    invoke-virtual {v0}, Lcom/iab/omid/library/vungle/adsession/a;->d()Lcom/iab/omid/library/vungle/publisher/AdSessionStatePublisher;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/iab/omid/library/vungle/publisher/AdSessionStatePublisher;->a(Z)V

    goto :goto_c

    :cond_20
    return-void
.end method

.method public d()Z
    .registers 2

    invoke-static {}, Lcom/iab/omid/library/vungle/internal/c;->c()Lcom/iab/omid/library/vungle/internal/c;

    move-result-object p0

    invoke-virtual {p0}, Lcom/iab/omid/library/vungle/internal/c;->a()Ljava/util/Collection;

    move-result-object p0

    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/iab/omid/library/vungle/adsession/a;

    invoke-virtual {v0}, Lcom/iab/omid/library/vungle/adsession/a;->e()Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->hasWindowFocus()Z

    move-result v0

    if-eqz v0, :cond_c

    const/4 p0, 0x1

    return p0

    :cond_26
    const/4 p0, 0x0

    return p0
.end method
