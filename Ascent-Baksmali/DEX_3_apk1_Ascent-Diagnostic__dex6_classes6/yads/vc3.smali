.class public abstract Lyads/vc3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Ljava/util/concurrent/ConcurrentHashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    sput-object v0, Lyads/vc3;->a:Ljava/util/concurrent/ConcurrentHashMap;

    return-void
.end method

.method public static final a(Landroid/content/Context;Ljava/lang/String;)Lyads/tc3;
    .registers 4

    sget-object v0, Lyads/vc3;->a:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v1, Lzhw;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lzhw;->c:Landroid/content/Context;

    iput-object p1, v1, Lzhw;->d:Ljava/lang/String;

    new-instance p0, Laiw;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v1, p0, Laiw;->a:Lzhw;

    invoke-virtual {v0, p1, p0}, Ljava/util/concurrent/ConcurrentHashMap;->computeIfAbsent(Ljava/lang/Object;Ljava/util/function/Function;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/tc3;

    return-object p0
.end method

.method public static final a(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Lyads/tc3;
    .registers 4

    new-instance p2, Lyads/uc3;

    new-instance v0, Lyads/e45;

    invoke-direct {v0}, Lyads/e45;-><init>()V

    invoke-direct {p2, p0, p1, v0}, Lyads/uc3;-><init>(Landroid/content/Context;Ljava/lang/String;Lyads/e45;)V

    return-object p2
.end method

.method public static final a(Lkotlin/jvm/functions/Function1;Ljava/lang/Object;)Lyads/tc3;
    .registers 2

    invoke-interface {p0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lyads/tc3;

    return-object p0
.end method
