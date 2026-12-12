.class public final Lyads/i24;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/zt4;

.field public final b:Lyads/jd2;

.field public c:Landroid/view/View;


# direct methods
.method public constructor <init>(Lyads/xh5;Lyads/q14;Lyads/ch5;)V
    .registers 5

    new-instance v0, Lyads/zt4;

    invoke-direct {v0, p1}, Lyads/zt4;-><init>(Lyads/xh5;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lyads/i24;->a:Lyads/zt4;

    new-instance p1, Lyads/h24;

    invoke-direct {p1, p0}, Lyads/h24;-><init>(Lyads/i24;)V

    iget-object v0, p2, Lyads/q14;->a:Lyads/b34;

    iget-object p2, p2, Lyads/q14;->b:Lyads/j44;

    if-eqz v0, :cond_1b

    new-instance p2, Lyads/v34;

    invoke-direct {p2, v0, p1, p3}, Lyads/v34;-><init>(Lyads/b34;Lyads/h24;Lyads/ch5;)V

    goto :goto_29

    :cond_1b
    if-eqz p2, :cond_24

    new-instance v0, Lyads/o44;

    invoke-direct {v0, p2, p1, p3}, Lyads/o44;-><init>(Lyads/j44;Lyads/h24;Lyads/ch5;)V

    move-object p2, v0

    goto :goto_29

    :cond_24
    new-instance p2, Lyads/x04;

    invoke-direct {p2, p1, p3}, Lyads/x04;-><init>(Lyads/h24;Lyads/ch5;)V

    :goto_29
    iput-object p2, p0, Lyads/i24;->b:Lyads/jd2;

    return-void
.end method
