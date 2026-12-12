.class public final Lyads/tf2;
.super Lyads/xj;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:Lyads/tf2;

.field public static final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lyads/tf2;

    invoke-direct {v0}, Lyads/tf2;-><init>()V

    sput-object v0, Lyads/tf2;->c:Lyads/tf2;

    const-string v0, "getArrayOptInteger"

    sput-object v0, Lyads/tf2;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lyads/xj;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .registers 1

    sget-object p0, Lyads/tf2;->d:Ljava/lang/String;

    return-object p0
.end method
