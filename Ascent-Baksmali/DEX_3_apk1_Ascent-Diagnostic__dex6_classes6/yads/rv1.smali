.class public final Lyads/rv1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/zb1;

.field public final b:Lyads/r61;

.field public final c:Lyads/m81;


# direct methods
.method public constructor <init>(Lyads/zb1;Lyads/r61;Lyads/m81;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/rv1;->a:Lyads/zb1;

    iput-object p2, p0, Lyads/rv1;->b:Lyads/r61;

    iput-object p3, p0, Lyads/rv1;->c:Lyads/m81;

    return-void
.end method

.method public static a(Lyads/rv1;Lyads/jv0;Lyads/uv;Lyads/jp1;)V
    .registers 7

    sget-object v0, Lyads/dl1;->a:Lyads/tk1;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lyads/yk1;

    invoke-direct {v1, v0}, Lyads/yk1;-><init>(Lyads/tk1;)V

    new-instance v2, Lyads/qv1;

    invoke-direct {v2, p0, v1, v0}, Lyads/qv1;-><init>(Lyads/rv1;Lyads/yk1;Lyads/tk1;)V

    invoke-virtual {v2, p1, p2, p3}, Lyads/st1;->a(Lyads/jv0;Lyads/uv;Lyads/jp1;)Ljava/lang/Object;

    invoke-static {}, Lyads/ko5;->a()Z

    move-result p0

    if-eqz p0, :cond_23

    const/4 p0, 0x1

    iput-boolean p0, v1, Lyads/yk1;->d:Z

    iget p0, v1, Lyads/yk1;->b:I

    if-nez p0, :cond_22

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_22
    return-void

    :cond_23
    sget-object p0, Lyads/ko5;->a:Landroid/os/Handler;

    new-instance p1, Lyads/wk1;

    invoke-direct {p1, v1}, Lyads/wk1;-><init>(Lyads/yk1;)V

    invoke-virtual {p0, p1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
