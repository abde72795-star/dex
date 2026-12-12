.class public final Lx7d;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Loka;


# static fields
.field public static final a:Lx7d;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lx7d;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lx7d;->a:Lx7d;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;
    .registers 9

    sget-object v0, Lp7d;->a:Lp7d;

    new-instance v4, Lw7d;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object p1, v4, Lw7d;->c:Landroid/content/Context;

    iput-object p2, v4, Lw7d;->d:Ljava/lang/String;

    const/16 v5, 0xe

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-static/range {v0 .. v5}, Lth6;->a(Lwfn;Lwll;Ljava/util/List;Lkotlinx/coroutines/internal/ContextScope;Lkotlin/jvm/functions/Function0;I)Lpj6;

    move-result-object p0

    return-object p0
.end method

.method public final b(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;
    .registers 3

    invoke-static {p1, p2}, Luh6;->a(Landroid/content/Context;Ljava/lang/String;)Ljava/io/File;

    move-result-object p0

    return-object p0
.end method
