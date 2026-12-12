.class public Lcom/iab/omid/library/inmobi/b;
.super Ljava/lang/Object;


# instance fields
.field private a:Z


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private b(Landroid/content/Context;)V
    .registers 2

    const-string p0, "Application Context cannot be null"

    invoke-static {p1, p0}, Lcom/iab/omid/library/inmobi/utils/g;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .registers 1

    const-string p0, "1.5.7-Inmobi"

    return-object p0
.end method

.method public a(Landroid/content/Context;)V
    .registers 3

    invoke-direct {p0, p1}, Lcom/iab/omid/library/inmobi/b;->b(Landroid/content/Context;)V

    invoke-virtual {p0}, Lcom/iab/omid/library/inmobi/b;->b()Z

    move-result v0

    if-nez v0, :cond_39

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, Lcom/iab/omid/library/inmobi/b;->a(Z)V

    invoke-static {}, Lcom/iab/omid/library/inmobi/internal/i;->c()Lcom/iab/omid/library/inmobi/internal/i;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/iab/omid/library/inmobi/internal/i;->a(Landroid/content/Context;)V

    invoke-static {}, Lcom/iab/omid/library/inmobi/internal/b;->g()Lcom/iab/omid/library/inmobi/internal/b;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/iab/omid/library/inmobi/internal/d;->a(Landroid/content/Context;)V

    invoke-static {p1}, Lcom/iab/omid/library/inmobi/utils/a;->a(Landroid/content/Context;)V

    invoke-static {p1}, Lcom/iab/omid/library/inmobi/utils/c;->a(Landroid/content/Context;)V

    invoke-static {p1}, Lcom/iab/omid/library/inmobi/utils/e;->a(Landroid/content/Context;)V

    invoke-static {}, Lcom/iab/omid/library/inmobi/internal/g;->b()Lcom/iab/omid/library/inmobi/internal/g;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/iab/omid/library/inmobi/internal/g;->a(Landroid/content/Context;)V

    invoke-static {}, Lcom/iab/omid/library/inmobi/internal/a;->a()Lcom/iab/omid/library/inmobi/internal/a;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/iab/omid/library/inmobi/internal/a;->a(Landroid/content/Context;)V

    invoke-static {}, Lcom/iab/omid/library/inmobi/internal/j;->b()Lcom/iab/omid/library/inmobi/internal/j;

    move-result-object p0

    invoke-virtual {p0, p1}, Lcom/iab/omid/library/inmobi/internal/j;->a(Landroid/content/Context;)V

    :cond_39
    return-void
.end method

.method public a(Z)V
    .registers 2

    iput-boolean p1, p0, Lcom/iab/omid/library/inmobi/b;->a:Z

    return-void
.end method

.method public b()Z
    .registers 1

    iget-boolean p0, p0, Lcom/iab/omid/library/inmobi/b;->a:Z

    return p0
.end method

.method public c()V
    .registers 1

    invoke-static {}, Lcom/iab/omid/library/inmobi/utils/g;->a()V

    invoke-static {}, Lcom/iab/omid/library/inmobi/internal/a;->a()Lcom/iab/omid/library/inmobi/internal/a;

    move-result-object p0

    invoke-virtual {p0}, Lcom/iab/omid/library/inmobi/internal/a;->d()V

    return-void
.end method
