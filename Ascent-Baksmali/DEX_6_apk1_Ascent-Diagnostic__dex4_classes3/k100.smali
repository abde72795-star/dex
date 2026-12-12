.class public final synthetic Lk100;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkix;


# static fields
.field public static final synthetic a:Lk100;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lk100;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lk100;->a:Lk100;

    return-void
.end method


# virtual methods
.method public final synthetic zza()[Lwhx;
    .registers 4

    sget-object p0, Lo100;->w:Ljava/util/concurrent/atomic/AtomicInteger;

    new-instance p0, Lhzx;

    invoke-direct {p0}, Lhzx;-><init>()V

    new-instance v0, Lqux;

    invoke-direct {v0}, Lqux;-><init>()V

    const/4 v1, 0x2

    new-array v1, v1, [Lwhx;

    const/4 v2, 0x0

    aput-object p0, v1, v2

    const/4 p0, 0x1

    aput-object v0, v1, p0

    return-object v1
.end method
