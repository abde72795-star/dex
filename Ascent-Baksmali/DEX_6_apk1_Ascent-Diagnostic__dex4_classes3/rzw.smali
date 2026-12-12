.class public final Lrzw;
.super Lkzw;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lrzw;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lrzw;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    sput-object v0, Lrzw;->a:Lrzw;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 1

    const-string p0, "No-op Provider"

    return-object p0
.end method
