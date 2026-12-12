.class public final synthetic Lua30;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lmy30;


# static fields
.field public static final synthetic a:Lua30;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lua30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lua30;->a:Lua30;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .registers 3

    check-cast p1, Lra30;

    invoke-interface {p1}, Lra30;->zzb()Lcom/google/common/util/concurrent/ListenableFuture;

    move-result-object p0

    new-instance v0, Lva30;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lva30;->a:Lra30;

    sget-object p1, Lry30;->c:Lry30;

    invoke-static {p0, v0, p1}, Lxy30;->i(Lcom/google/common/util/concurrent/ListenableFuture;Lap30;Ljava/util/concurrent/Executor;)Lwx30;

    move-result-object p0

    return-object p0
.end method
