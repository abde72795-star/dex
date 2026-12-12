.class public final Lyads/n91;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final a:Lyads/uv;

.field public b:Lyads/c31;

.field public c:Lyads/c31;

.field public d:Ljava/util/List;

.field public e:Ljava/util/List;

.field public final synthetic f:Lyads/o91;


# direct methods
.method public constructor <init>(Lyads/o91;Lyads/uv;)V
    .registers 3

    iput-object p1, p0, Lyads/n91;->f:Lyads/o91;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyads/n91;->a:Lyads/uv;

    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .registers 5

    iget-object v0, p0, Lyads/n91;->b:Lyads/c31;

    if-eqz p2, :cond_1e

    iget-object p2, p0, Lyads/n91;->f:Lyads/o91;

    iget-object v1, p0, Lyads/n91;->a:Lyads/uv;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, v0, p1}, Lyads/o91;->a(Lyads/uv;Lyads/c31;Landroid/view/View;)V

    iget-object p2, p0, Lyads/n91;->d:Ljava/util/List;

    if-eqz p2, :cond_3b

    iget-object v0, p0, Lyads/n91;->f:Lyads/o91;

    iget-object v0, v0, Lyads/o91;->a:Lyads/nw0;

    iget-object p0, p0, Lyads/n91;->a:Lyads/uv;

    const-string v1, "focus"

    invoke-virtual {v0, p0, p1, p2, v1}, Lyads/nw0;->a(Lyads/uv;Landroid/view/View;Ljava/util/List;Ljava/lang/String;)V

    return-void

    :cond_1e
    if-eqz v0, :cond_2c

    iget-object p2, p0, Lyads/n91;->c:Lyads/c31;

    iget-object v0, p0, Lyads/n91;->f:Lyads/o91;

    iget-object v1, p0, Lyads/n91;->a:Lyads/uv;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1, p2, p1}, Lyads/o91;->a(Lyads/uv;Lyads/c31;Landroid/view/View;)V

    :cond_2c
    iget-object p2, p0, Lyads/n91;->e:Ljava/util/List;

    if-eqz p2, :cond_3b

    iget-object v0, p0, Lyads/n91;->f:Lyads/o91;

    iget-object v0, v0, Lyads/o91;->a:Lyads/nw0;

    iget-object p0, p0, Lyads/n91;->a:Lyads/uv;

    const-string v1, "blur"

    invoke-virtual {v0, p0, p1, p2, v1}, Lyads/nw0;->a(Lyads/uv;Landroid/view/View;Ljava/util/List;Ljava/lang/String;)V

    :cond_3b
    return-void
.end method
