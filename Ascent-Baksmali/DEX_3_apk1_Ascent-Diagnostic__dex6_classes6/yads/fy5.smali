.class public final Lyads/fy5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final a:Lyads/kb3;

.field public final b:Lyads/x20;

.field public final c:Lyads/xc0;


# direct methods
.method public constructor <init>(Lyads/kb3;Lyads/x20;Lyads/xc0;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/fy5;->a:Lyads/kb3;

    iput-object p2, p0, Lyads/fy5;->b:Lyads/x20;

    iput-object p3, p0, Lyads/fy5;->c:Lyads/xc0;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .registers 12

    iget-object v0, p0, Lyads/fy5;->c:Lyads/xc0;

    iget-object v1, p0, Lyads/fy5;->a:Lyads/kb3;

    iget-object v0, v0, Lyads/xc0;->f:Ljava/lang/String;

    iget-boolean v2, v1, Lyads/kb3;->h:Z

    if-eqz v2, :cond_14

    iget-object v2, v1, Lyads/kb3;->d:Ljava/lang/String;

    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_14

    const/4 v2, 0x1

    goto :goto_15

    :cond_14
    const/4 v2, 0x0

    :goto_15
    invoke-static {v1, v0, v2}, Lyads/kb3;->a(Lyads/kb3;Ljava/lang/String;Z)Lyads/kb3;

    move-result-object v8

    iget-object p0, p0, Lyads/fy5;->b:Lyads/x20;

    iget-object v6, p0, Lyads/x20;->c:Lyads/ez3;

    iget-object v0, v6, Lyads/ez3;->a:Lyads/y20;

    iget-object v4, p0, Lyads/x20;->a:Lyads/vk;

    iget-object v5, p0, Lyads/x20;->b:Lyads/g4;

    iget-object v7, p0, Lyads/x20;->d:Lyads/kp4;

    iget-object v9, p0, Lyads/x20;->e:Lyads/uu2;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v3, Lyads/jx3;

    invoke-direct/range {v3 .. v9}, Lyads/jx3;-><init>(Lyads/vk;Lyads/g4;Lyads/ez3;Lyads/kp4;Lyads/kb3;Lyads/fc2;)V

    sget-object p0, Lyads/i4;->a:Lyads/i4;

    const/4 v0, 0x0

    invoke-virtual {v3, p1, p0, v0}, Lyads/jx3;->a(Landroid/view/View;Lyads/j4;Lyads/dv0;)V

    return-void
.end method
