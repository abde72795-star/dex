.class public abstract Lkv5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static a:Lf1o;


# direct methods
.method public static final a()V
    .registers 4

    :try_start_0
    sget-object v0, Lkv5;->a:Lf1o;

    if-nez v0, :cond_1a

    invoke-static {}, Len9;->c()Len9;

    move-result-object v0

    const-class v1, Lie6;

    invoke-virtual {v0, v1}, Len9;->b(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lie6;

    iget-object v0, v0, Lie6;->o:Lokk;

    invoke-interface {v0}, Lqkk;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf1o;

    sput-object v0, Lkv5;->a:Lf1o;
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_1a} :catch_31

    :cond_1a
    const/4 v1, 0x0

    const-string v2, "sharedSessionRepository"

    if-eqz v0, :cond_2d

    :try_start_1f
    iget-boolean v3, v0, Lf1o;->i:Z

    if-eqz v3, :cond_31

    if-eqz v0, :cond_29

    invoke-virtual {v0}, Lf1o;->a()V

    return-void

    :cond_29
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1

    :cond_2d
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->throwUninitializedPropertyAccessException(Ljava/lang/String;)V

    throw v1
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_31} :catch_31

    :catch_31
    :cond_31
    return-void
.end method
