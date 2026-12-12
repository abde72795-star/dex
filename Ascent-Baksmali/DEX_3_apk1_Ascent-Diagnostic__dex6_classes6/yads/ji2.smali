.class public final Lyads/ji2;
.super Lyads/ct0;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:Lyads/ji2;

.field public static final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lyads/ji2;

    invoke-direct {v0}, Lyads/ji2;-><init>()V

    sput-object v0, Lyads/ji2;->c:Lyads/ji2;

    const-string v0, "getOptBooleanFromDict"

    sput-object v0, Lyads/ji2;->d:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Lyads/ct0;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()Ljava/lang/String;
    .registers 1

    sget-object p0, Lyads/ji2;->d:Ljava/lang/String;

    return-object p0
.end method
