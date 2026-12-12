.class public final Lyads/ci2;
.super Lyads/bt0;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:Lyads/ci2;

.field public static final d:Ljava/lang/String;

.field public static final e:Z


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lyads/ci2;

    invoke-direct {v0}, Lyads/ci2;-><init>()V

    sput-object v0, Lyads/ci2;->c:Lyads/ci2;

    const-string v0, "getNumber"

    sput-object v0, Lyads/ci2;->d:Ljava/lang/String;

    const/4 v0, 0x1

    sput-boolean v0, Lyads/ci2;->e:Z

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lyads/bt0;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .registers 1

    sget-object p0, Lyads/ci2;->d:Ljava/lang/String;

    return-object p0
.end method

.method public final e()Z
    .registers 1

    sget-boolean p0, Lyads/ci2;->e:Z

    return p0
.end method
