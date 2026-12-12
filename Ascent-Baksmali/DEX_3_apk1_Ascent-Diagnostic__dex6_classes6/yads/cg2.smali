.class public final Lyads/cg2;
.super Lyads/rw;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:Lyads/cg2;

.field public static final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lyads/cg2;

    invoke-direct {v0}, Lyads/cg2;-><init>()V

    sput-object v0, Lyads/cg2;->c:Lyads/cg2;

    const-string v0, "getBooleanFromDict"

    sput-object v0, Lyads/cg2;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lyads/rw;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .registers 1

    sget-object p0, Lyads/cg2;->d:Ljava/lang/String;

    return-object p0
.end method
