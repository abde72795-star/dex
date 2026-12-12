.class public final Lorg/jsoup/internal/Functions;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation runtime Ljava/lang/Deprecated;
.end annotation


# static fields
.field public static final a:Lxaa;

.field public static final b:Lxaa;

.field public static final c:Lxaa;

.field public static final d:Lxaa;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lxaa;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxaa;-><init>(B)V

    sput-object v0, Lorg/jsoup/internal/Functions;->a:Lxaa;

    new-instance v0, Lxaa;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lxaa;-><init>(B)V

    sput-object v0, Lorg/jsoup/internal/Functions;->b:Lxaa;

    new-instance v0, Lxaa;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lxaa;-><init>(B)V

    sput-object v0, Lorg/jsoup/internal/Functions;->c:Lxaa;

    new-instance v0, Lxaa;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lxaa;-><init>(B)V

    sput-object v0, Lorg/jsoup/internal/Functions;->d:Lxaa;

    return-void
.end method

.method public static identityMapFunction()Ljava/util/function/Function;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">()",
            "Ljava/util/function/Function<",
            "TT;",
            "Ljava/util/IdentityHashMap<",
            "TK;TV;>;>;"
        }
    .end annotation

    sget-object v0, Lorg/jsoup/internal/Functions;->d:Lxaa;

    return-object v0
.end method

.method public static listFunction()Ljava/util/function/Function;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "U:",
            "Ljava/lang/Object;",
            ">()",
            "Ljava/util/function/Function<",
            "TT;",
            "Ljava/util/List<",
            "TU;>;>;"
        }
    .end annotation

    sget-object v0, Lorg/jsoup/internal/Functions;->a:Lxaa;

    return-object v0
.end method

.method public static mapFunction()Ljava/util/function/Function;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "K:",
            "Ljava/lang/Object;",
            "V:",
            "Ljava/lang/Object;",
            ">()",
            "Ljava/util/function/Function<",
            "TT;",
            "Ljava/util/Map<",
            "TK;TV;>;>;"
        }
    .end annotation

    sget-object v0, Lorg/jsoup/internal/Functions;->c:Lxaa;

    return-object v0
.end method

.method public static setFunction()Ljava/util/function/Function;
    .registers 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            "U:",
            "Ljava/lang/Object;",
            ">()",
            "Ljava/util/function/Function<",
            "TT;",
            "Ljava/util/Set<",
            "TU;>;>;"
        }
    .end annotation

    sget-object v0, Lorg/jsoup/internal/Functions;->b:Lxaa;

    return-object v0
.end method
