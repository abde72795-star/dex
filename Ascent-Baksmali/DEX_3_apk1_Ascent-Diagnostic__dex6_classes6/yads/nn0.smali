.class public final Lyads/nn0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/hf5;


# instance fields
.field public final a:Lyads/b3;

.field public final b:Lyads/t20;

.field public final c:Lyads/ev3;

.field public final d:Lyads/z20;

.field public final e:Lyads/y9;

.field public final f:Z

.field public final g:Z

.field public final h:Ljava/lang/ref/WeakReference;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lyads/b3;Lyads/t20;Lyads/ev3;Lyads/z20;Lyads/y9;ZZ)V
    .registers 9

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lyads/nn0;->a:Lyads/b3;

    iput-object p3, p0, Lyads/nn0;->b:Lyads/t20;

    iput-object p4, p0, Lyads/nn0;->c:Lyads/ev3;

    iput-object p5, p0, Lyads/nn0;->d:Lyads/z20;

    iput-object p6, p0, Lyads/nn0;->e:Lyads/y9;

    iput-boolean p7, p0, Lyads/nn0;->f:Z

    iput-boolean p8, p0, Lyads/nn0;->g:Z

    new-instance p2, Ljava/lang/ref/WeakReference;

    invoke-direct {p2, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    iput-object p2, p0, Lyads/nn0;->h:Ljava/lang/ref/WeakReference;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;)Lyads/gf5;
    .registers 15

    iget-object v0, p0, Lyads/nn0;->a:Lyads/b3;

    iget-object v1, p0, Lyads/nn0;->h:Ljava/lang/ref/WeakReference;

    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    iget-object v2, p0, Lyads/nn0;->d:Lyads/z20;

    iget-object v4, p0, Lyads/nn0;->e:Lyads/y9;

    iget-object v3, p0, Lyads/nn0;->c:Lyads/ev3;

    iget-object v3, v3, Lyads/ev3;->a:Lyads/i12;

    iget-object v3, v3, Lyads/i12;->h:Ljava/lang/Boolean;

    sget-object v5, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v3, :cond_27

    iget-object v3, p0, Lyads/nn0;->d:Lyads/z20;

    iget-boolean v3, v3, Lyads/z20;->a:Z

    if-eqz v3, :cond_25

    goto :goto_27

    :cond_25
    move v3, v6

    goto :goto_28

    :cond_27
    :goto_27
    move v3, v5

    :goto_28
    iget-object v7, p0, Lyads/nn0;->b:Lyads/t20;

    iget-object v7, v7, Lyads/t20;->a:Lyads/wy4;

    invoke-interface {v7}, Lyads/wy4;->a()Lyads/jy4;

    move-result-object v7

    iget-object v7, v7, Lyads/jy4;->b0:Ljava/lang/String;

    if-eqz v7, :cond_4f

    sget-object v8, Lyads/s20;->d:Lyads/r20;

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lyads/s20;->values()[Lyads/s20;

    move-result-object v8

    array-length v9, v8

    move v10, v6

    :goto_3f
    if-ge v10, v9, :cond_4f

    aget-object v11, v8, v10

    iget-object v12, v11, Lyads/s20;->c:Ljava/lang/String;

    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_4c

    goto :goto_50

    :cond_4c
    add-int/lit8 v10, v10, 0x1

    goto :goto_3f

    :cond_4f
    const/4 v11, 0x0

    :goto_50
    iget-boolean v7, p0, Lyads/nn0;->f:Z

    if-nez v7, :cond_5e

    if-eqz v3, :cond_58

    if-eqz v11, :cond_5e

    :cond_58
    sget-object v3, Lyads/s20;->e:Lyads/s20;

    if-ne v3, v11, :cond_5d

    goto :goto_5e

    :cond_5d
    move v5, v6

    :cond_5e
    :goto_5e
    iget-boolean v6, p0, Lyads/nn0;->g:Z

    move-object v3, p1

    invoke-virtual/range {v0 .. v6}, Lyads/b3;->a(Landroid/content/Context;Lyads/z20;Ljava/lang/String;Lyads/y9;ZZ)Lyads/gf5;

    move-result-object p0

    return-object p0
.end method
