.class public final synthetic Lxv6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements La45;


# instance fields
.field public synthetic a:Leqk;


# virtual methods
.method public final a(Lrql;)Ljava/lang/Object;
    .registers 8

    iget-object p0, p0, Lxv6;->a:Leqk;

    new-instance v0, Law6;

    const-class v1, Landroid/content/Context;

    invoke-virtual {p1, v1}, Lrql;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/Context;

    const-class v2, Len9;

    invoke-virtual {p1, v2}, Lrql;->a(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Len9;

    invoke-virtual {v2}, Len9;->d()Ljava/lang/String;

    move-result-object v2

    const-class v3, Lyza;

    invoke-static {v3}, Leqk;->a(Ljava/lang/Class;)Leqk;

    move-result-object v3

    invoke-virtual {p1, v3}, Lrql;->g(Leqk;)Ljava/util/Set;

    move-result-object v3

    const-class v4, Ln17;

    invoke-virtual {p1, v4}, Lrql;->d(Ljava/lang/Class;)Lskk;

    move-result-object v4

    invoke-virtual {p1, p0}, Lrql;->c(Leqk;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/concurrent/Executor;

    new-instance p1, Lh8d;

    new-instance v5, Lyv6;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, Lyv6;->a:Landroid/content/Context;

    iput-object v2, v5, Lyv6;->b:Ljava/lang/String;

    invoke-direct {p1, v5}, Lh8d;-><init>(Lskk;)V

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Law6;->a:Lh8d;

    iput-object v3, v0, Law6;->d:Ljava/util/Set;

    iput-object p0, v0, Law6;->e:Ljava/util/concurrent/Executor;

    iput-object v4, v0, Law6;->c:Lskk;

    iput-object v1, v0, Law6;->b:Landroid/content/Context;

    return-object v0
.end method
