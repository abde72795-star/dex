.class public final enum Ly160;
.super Ljava/lang/Enum;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final enum c:Ly160;

.field public static final d:Ljava/util/concurrent/atomic/AtomicReference;

.field public static final synthetic e:[Ly160;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Ly160;

    const-string v1, "INSTANCE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    sput-object v0, Ly160;->c:Ly160;

    filled-new-array {v0}, [Ly160;

    move-result-object v0

    sput-object v0, Ly160;->e:[Ly160;

    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    sput-object v0, Ly160;->d:Ljava/util/concurrent/atomic/AtomicReference;

    return-void
.end method

.method public static values()[Ly160;
    .registers 1

    sget-object v0, Ly160;->e:[Ly160;

    invoke-virtual {v0}, [Ly160;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Ly160;

    return-object v0
.end method
