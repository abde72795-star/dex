.class public abstract Lcd2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lnbo;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcd2;->a:Landroid/content/Context;

    return-void
.end method


# virtual methods
.method public final c(Landroid/view/MenuItem;)Landroid/view/MenuItem;
    .registers 4

    instance-of v0, p1, Lxmp;

    if-eqz v0, :cond_27

    check-cast p1, Lxmp;

    iget-object v0, p0, Lcd2;->b:Lnbo;

    if-nez v0, :cond_12

    new-instance v0, Lnbo;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lnbo;-><init>(I)V

    iput-object v0, p0, Lcd2;->b:Lnbo;

    :cond_12
    invoke-virtual {v0, p1}, Lnbo;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/MenuItem;

    if-nez v0, :cond_26

    new-instance v0, Lqjf;

    iget-object v1, p0, Lcd2;->a:Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Lqjf;-><init>(Landroid/content/Context;Lxmp;)V

    iget-object p0, p0, Lcd2;->b:Lnbo;

    invoke-virtual {p0, p1, v0}, Lnbo;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_26
    return-object v0

    :cond_27
    return-object p1
.end method
