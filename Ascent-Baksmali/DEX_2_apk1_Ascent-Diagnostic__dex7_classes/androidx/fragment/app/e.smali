.class public abstract Landroidx/fragment/app/e;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Landroidx/fragment/app/e0;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/e0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/fragment/app/e;->a:Landroidx/fragment/app/e0;

    return-void
.end method


# virtual methods
.method public final a()Z
    .registers 3

    iget-object p0, p0, Landroidx/fragment/app/e;->a:Landroidx/fragment/app/e0;

    iget-object v0, p0, Landroidx/fragment/app/e0;->c:Landroidx/fragment/app/p;

    iget-object v0, v0, Landroidx/fragment/app/p;->mView:Landroid/view/View;

    if-eqz v0, :cond_12

    sget-object v1, Lpyo;->c:Loyo;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Loyo;->a(Landroid/view/View;)Lpyo;

    move-result-object v0

    goto :goto_13

    :cond_12
    const/4 v0, 0x0

    :goto_13
    iget-object p0, p0, Landroidx/fragment/app/e0;->a:Lpyo;

    if-eq v0, p0, :cond_20

    sget-object v1, Lpyo;->e:Lpyo;

    if-eq v0, v1, :cond_1e

    if-eq p0, v1, :cond_1e

    goto :goto_20

    :cond_1e
    const/4 p0, 0x0

    return p0

    :cond_20
    :goto_20
    const/4 p0, 0x1

    return p0
.end method
