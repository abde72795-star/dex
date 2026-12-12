.class public final Lyads/xf2;
.super Lyads/bk;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:Lyads/xf2;

.field public static final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lyads/xf2;

    invoke-direct {v0}, Lyads/xf2;-><init>()V

    sput-object v0, Lyads/xf2;->c:Lyads/xf2;

    const-string v0, "getArrayOptUrl"

    sput-object v0, Lyads/xf2;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lyads/bk;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .registers 1

    sget-object p0, Lyads/xf2;->d:Ljava/lang/String;

    return-object p0
.end method
