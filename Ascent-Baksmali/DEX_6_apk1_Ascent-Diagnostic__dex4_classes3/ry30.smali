.class public final enum Lry30;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/util/concurrent/Executor;


# static fields
.field public static final enum c:Lry30;

.field public static final synthetic d:[Lry30;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lry30;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lry30;->c:Lry30;

    filled-new-array {v0}, [Lry30;

    move-result-object v0

    sput-object v0, Lry30;->d:[Lry30;

    return-void
.end method

.method public static values()[Lry30;
    .registers 1

    sget-object v0, Lry30;->d:[Lry30;

    invoke-virtual {v0}, [Lry30;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lry30;

    return-object v0
.end method


# virtual methods
.method public final execute(Ljava/lang/Runnable;)V
    .registers 2

    invoke-interface {p1}, Ljava/lang/Runnable;->run()V

    return-void
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    const-string p0, "MoreExecutors.directExecutor()"

    return-object p0
.end method
