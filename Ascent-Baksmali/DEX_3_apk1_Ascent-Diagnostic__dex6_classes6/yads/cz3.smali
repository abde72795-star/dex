.class public final Lyads/cz3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnTouchListener;
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final a:Lyads/b20;

.field public final b:Lyads/tx3;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/jx3;)V
    .registers 4

    new-instance v0, Lyads/b20;

    invoke-direct {v0, p1, p2}, Lyads/b20;-><init>(Landroid/content/Context;Landroid/view/View$OnClickListener;)V

    sget-object p1, Lyads/tx3;->e:Lyads/tx3;

    if-nez p1, :cond_1e

    sget-object p1, Lyads/tx3;->d:Ljava/lang/Object;

    monitor-enter p1

    :try_start_c
    sget-object p2, Lyads/tx3;->e:Lyads/tx3;

    if-nez p2, :cond_1a

    new-instance p2, Lyads/tx3;

    invoke-direct {p2}, Lyads/tx3;-><init>()V

    sput-object p2, Lyads/tx3;->e:Lyads/tx3;
    :try_end_17
    .catchall {:try_start_c .. :try_end_17} :catchall_18

    goto :goto_1a

    :catchall_18
    move-exception p0

    goto :goto_1c

    :cond_1a
    :goto_1a
    monitor-exit p1

    goto :goto_1e

    :goto_1c
    monitor-exit p1

    throw p0

    :cond_1e
    :goto_1e
    sget-object p1, Lyads/tx3;->e:Lyads/tx3;

    if-eqz p1, :cond_2a

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyads/cz3;->a:Lyads/b20;

    iput-object p1, p0, Lyads/cz3;->b:Lyads/tx3;

    return-void

    :cond_2a
    const-string p0, "Required value was null."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 2

    iget-object p0, p0, Lyads/cz3;->a:Lyads/b20;

    iget-object p0, p0, Lyads/b20;->a:Landroid/view/View$OnClickListener;

    invoke-interface {p0, p1}, Landroid/view/View$OnClickListener;->onClick(Landroid/view/View;)V

    return-void
.end method

.method public final onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .registers 4

    iget-object v0, p0, Lyads/cz3;->b:Lyads/tx3;

    invoke-virtual {v0, p1, p2}, Lyads/tx3;->a(Landroid/view/View;Landroid/view/MotionEvent;)V

    iget-object p0, p0, Lyads/cz3;->a:Lyads/b20;

    invoke-virtual {p0, p1, p2}, Lyads/b20;->onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method
