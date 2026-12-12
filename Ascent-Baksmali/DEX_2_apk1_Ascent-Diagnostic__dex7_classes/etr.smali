.class public abstract Letr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Landroid/content/Context;

.field public b:I

.field public c:Luih;

.field public d:Landroid/content/Context;

.field public e:Z

.field public f:Z


# virtual methods
.method public final a()V
    .registers 4

    iget-object v0, p0, Letr;->a:Landroid/content/Context;

    iget-boolean v1, p0, Letr;->e:Z

    if-eqz v1, :cond_e

    new-instance v1, Landroid/view/ContextThemeWrapper;

    iget v2, p0, Letr;->b:I

    invoke-direct {v1, v0, v2}, Landroid/view/ContextThemeWrapper;-><init>(Landroid/content/Context;I)V

    move-object v0, v1

    :cond_e
    iput-object v0, p0, Letr;->d:Landroid/content/Context;

    iget-object p0, p0, Letr;->c:Luih;

    invoke-virtual {p0}, Luih;->iterator()Ljava/util/Iterator;

    move-result-object p0

    check-cast p0, Ltih;

    invoke-virtual {p0}, Ltih;->hasNext()Z

    move-result v0

    if-nez v0, :cond_1f

    return-void

    :cond_1f
    invoke-virtual {p0}, Ltih;->next()Ljava/lang/Object;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lguv;->y()V

    return-void
.end method
