.class public final Ltq3;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# static fields
.field public static final c:Ltq3;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ltq3;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltq3;->c:Ltq3;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Ljava/lang/Throwable;

    check-cast p2, Lokhttp3/Response;

    check-cast p3, Lkotlin/coroutines/CoroutineContext;

    :try_start_6
    invoke-static {p2}, Lvqo;->z(Lokhttp3/Response;)V
    :try_end_9
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_9} :catch_c
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_9} :catch_9

    :catch_9
    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0

    :catch_c
    move-exception p0

    throw p0
.end method
