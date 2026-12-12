.class public Lcyc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static d:Lcyc;


# instance fields
.field public final c:Luih;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcyc;

    invoke-direct {v0}, Lcyc;-><init>()V

    sput-object v0, Lcyc;->d:Lcyc;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Luih;

    invoke-direct {v0}, Luih;-><init>()V

    iput-object v0, p0, Lcyc;->c:Luih;

    return-void
.end method


# virtual methods
.method public a(Lbyc;)V
    .registers 4

    iget-object v0, p0, Lcyc;->c:Luih;

    invoke-virtual {v0}, Luih;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-virtual {p0}, Lcyc;->e()V

    :cond_b
    invoke-virtual {v0, p1}, Luih;->a(Ljava/lang/Object;)Z

    return-void
.end method

.method public b(Landroid/view/View;)I
    .registers 2

    invoke-static {p1}, Layc;->a(Landroid/view/View;)I

    move-result p0

    return p0
.end method

.method public c(Landroid/view/View;)V
    .registers 2

    invoke-static {p1}, Layc;->c(Landroid/view/View;)Z

    return-void
.end method

.method public d(Landroid/view/View;)Z
    .registers 2

    invoke-static {p1}, Layc;->d(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public e()V
    .registers 1

    return-void
.end method

.method public f(Lbyc;)V
    .registers 3

    iget-object v0, p0, Lcyc;->c:Luih;

    invoke-virtual {v0, p1}, Luih;->d(Ljava/lang/Object;)Z

    invoke-virtual {v0}, Luih;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_e

    invoke-virtual {p0}, Lcyc;->h()V

    :cond_e
    return-void
.end method

.method public g(Landroid/view/View;)V
    .registers 2

    invoke-static {p1}, Layc;->e(Landroid/view/View;)V

    return-void
.end method

.method public h()V
    .registers 1

    return-void
.end method
