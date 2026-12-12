.class public final Lyads/vm2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/x4;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lyads/m4;

.field public final c:Lyads/ev3;

.field public final d:Lyads/kq4;

.field public final e:Lyads/or;

.field public final f:Lyads/d94;

.field public final g:Lyads/nn4;

.field public final h:Lyads/xk5;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/m4;Lyads/ev3;Lyads/kq4;Lyads/h6;Lyads/or;Lyads/xk5;)V
    .registers 9

    new-instance p5, Lyads/d94;

    invoke-direct {p5}, Lyads/d94;-><init>()V

    sget-object v0, Lyads/nn4;->b:Lyads/mn4;

    invoke-virtual {v0}, Lyads/mn4;->a()Lyads/nn4;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/vm2;->a:Landroid/content/Context;

    iput-object p2, p0, Lyads/vm2;->b:Lyads/m4;

    iput-object p3, p0, Lyads/vm2;->c:Lyads/ev3;

    iput-object p4, p0, Lyads/vm2;->d:Lyads/kq4;

    iput-object p6, p0, Lyads/vm2;->e:Lyads/or;

    iput-object p5, p0, Lyads/vm2;->f:Lyads/d94;

    iput-object v0, p0, Lyads/vm2;->g:Lyads/nn4;

    iput-object p7, p0, Lyads/vm2;->h:Lyads/xk5;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;)Lyads/yk5;
    .registers 9

    iget-object v0, p0, Lyads/vm2;->h:Lyads/xk5;

    iget-object v1, p0, Lyads/vm2;->f:Lyads/d94;

    iget-object p0, p0, Lyads/vm2;->b:Lyads/m4;

    iget-object p0, p0, Lyads/m4;->c:Lyads/x8;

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
    .registers 13

    new-instance v0, Lyads/u4;

    iget-object v1, p0, Lyads/vm2;->a:Landroid/content/Context;

    iget-object v2, p0, Lyads/vm2;->b:Lyads/m4;

    iget-object v3, p0, Lyads/vm2;->c:Lyads/ev3;

    iget-object v4, p0, Lyads/vm2;->d:Lyads/kq4;

    iget-object v7, p0, Lyads/vm2;->e:Lyads/or;

    move-object v5, p1

    move-object v6, p2

    move-object v8, p3

    invoke-direct/range {v0 .. v8}, Lyads/u4;-><init>(Landroid/content/Context;Lyads/m4;Lyads/ev3;Lyads/kq4;Ljava/lang/String;Ljava/lang/String;Lyads/or;Lyads/bu;)V

    iget-object p1, p0, Lyads/vm2;->b:Lyads/m4;

    iget-object p1, p1, Lyads/m4;->c:Lyads/x8;

    const/4 p2, 0x0

    if-eqz p1, :cond_1c

    iget-object p1, p1, Lyads/x8;->g:Ljava/lang/String;

    goto :goto_1d

    :cond_1c
    move-object p1, p2

    :goto_1d
    iget-object p3, p0, Lyads/vm2;->f:Lyads/d94;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lyads/d94;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    iget-object p3, p0, Lyads/vm2;->b:Lyads/m4;

    iget-object p3, p3, Lyads/m4;->c:Lyads/x8;

    if-eqz p3, :cond_2e

    iget-object p2, p3, Lyads/x8;->h:Ljava/lang/String;

    :cond_2e
    if-nez p1, :cond_31

    move-object p1, p2

    :cond_31
    if-eqz p1, :cond_38

    iget-object p0, p0, Lyads/vm2;->g:Lyads/nn4;

    invoke-virtual {p0, v0, p1}, Lyads/nn4;->a(Lyads/zq;Ljava/lang/String;)V

    :cond_38
    return-object v0
.end method
