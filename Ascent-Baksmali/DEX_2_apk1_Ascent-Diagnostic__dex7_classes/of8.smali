.class public final Lof8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lof8;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lof8;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lof8;->a:Lof8;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 2

    const-string p0, "ON_ACTIVITY_STACK"

    const-string v0, "DimAreaBehavior="

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
