.class public final Ls2e;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/util/Set;


# direct methods
.method public static a(Ljava/lang/Object;Landroid/os/Looper;Ljava/lang/String;)Lr2e;
    .registers 6

    new-instance v0, Lr2e;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lvxa;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    new-instance v2, Lwu30;

    invoke-direct {v2, p1}, Lwu30;-><init>(Landroid/os/Looper;)V

    iput-object v2, v1, Lvxa;->c:Lwu30;

    iput-object v1, v0, Lr2e;->a:Lvxa;

    new-instance p1, Lp2e;

    invoke-direct {p1, p0, p2}, Lp2e;-><init>(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object p1, v0, Lr2e;->b:Lp2e;

    return-object v0
.end method
