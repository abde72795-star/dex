.class public final Lyads/qx3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/x4;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/m4;

.field public final c:Lyads/ev3;

.field public final d:Lyads/kq4;

.field public final e:Lyads/ry3;

.field public final f:Lyads/or;

.field public final g:Lyads/nn4;

.field public final h:Lyads/d94;

.field public final i:Lyads/xk5;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/m4;Lyads/ev3;Lyads/kq4;Lyads/ry3;Lyads/h6;Lyads/or;Lyads/xk5;)V
    .registers 10

    sget-object p6, Lyads/nn4;->b:Lyads/mn4;

    invoke-virtual {p6}, Lyads/mn4;->a()Lyads/nn4;

    move-result-object p6

    new-instance v0, Lyads/d94;

    invoke-direct {v0}, Lyads/d94;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/qx3;->a:Landroid/content/Context;

    iput-object p2, p0, Lyads/qx3;->b:Lyads/m4;

    iput-object p3, p0, Lyads/qx3;->c:Lyads/ev3;

    iput-object p4, p0, Lyads/qx3;->d:Lyads/kq4;

    iput-object p5, p0, Lyads/qx3;->e:Lyads/ry3;

    iput-object p7, p0, Lyads/qx3;->f:Lyads/or;

    iput-object p6, p0, Lyads/qx3;->g:Lyads/nn4;

    iput-object v0, p0, Lyads/qx3;->h:Lyads/d94;

    iput-object p8, p0, Lyads/qx3;->i:Lyads/xk5;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Lyads/yk5;
    .registers 9

    iget-object v0, p0, Lyads/qx3;->i:Lyads/xk5;

    iget-object v1, p0, Lyads/qx3;->h:Lyads/d94;

    iget-object p0, p0, Lyads/qx3;->e:Lyads/ry3;

    iget-object p0, p0, Lyads/ry3;->b:Lyads/x8;

    invoke-static {v1, p0}, Lyads/on4;->a(Lyads/d94;Lyads/x8;)Ljava/lang/String;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v5, 0x4

    move-object v1, p1

    move-object v2, p2

    invoke-static/range {v0 .. v5}, Lyads/xk5;->a(Lyads/xk5;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;I)Lyads/yk5;

    move-result-object p0

    return-object p0
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;Lyads/bu;)Lyads/zq;
    .registers 14

    new-instance v0, Lyads/px3;

    iget-object v1, p0, Lyads/qx3;->a:Landroid/content/Context;

    iget-object v2, p0, Lyads/qx3;->e:Lyads/ry3;

    iget-object v2, v2, Lyads/ry3;->d:Lyads/sy3;

    iget-object v3, p0, Lyads/qx3;->b:Lyads/m4;

    iget-object v4, p0, Lyads/qx3;->c:Lyads/ev3;

    iget-object v5, p0, Lyads/qx3;->d:Lyads/kq4;

    iget-object v8, p0, Lyads/qx3;->f:Lyads/or;

    move-object v6, p1

    move-object v7, p2

    move-object v9, p3

    invoke-direct/range {v0 .. v9}, Lyads/px3;-><init>(Landroid/content/Context;Lyads/sy3;Lyads/m4;Lyads/ev3;Lyads/kq4;Ljava/lang/String;Ljava/lang/String;Lyads/or;Lyads/bu;)V

    iget-object p1, p0, Lyads/qx3;->e:Lyads/ry3;

    iget-object p1, p1, Lyads/ry3;->b:Lyads/x8;

    iget-object p2, p1, Lyads/x8;->g:Ljava/lang/String;

    iget-object p3, p0, Lyads/qx3;->h:Lyads/d94;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, Lyads/d94;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    iget-object p1, p1, Lyads/x8;->h:Ljava/lang/String;

    if-nez p2, :cond_2a

    move-object p2, p1

    :cond_2a
    if-eqz p2, :cond_31

    iget-object p0, p0, Lyads/qx3;->g:Lyads/nn4;

    invoke-virtual {p0, v0, p2}, Lyads/nn4;->a(Lyads/zq;Ljava/lang/String;)V

    :cond_31
    return-object v0
.end method
