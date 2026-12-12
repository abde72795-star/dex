.class public final Lve40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwhh;


# static fields
.field public static final a:Lve40;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lve40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lve40;->a:Lve40;

    const-string v0, "source"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lc900;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    iput-short v2, v1, Lc900;->E0:S

    const-string v2, "appliedFilter"

    invoke-static {v0, v1, v2}, Lyhv;->g(Lnh9;Lc900;Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lc900;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x2

    iput-short v2, v1, Lc900;->E0:S

    const-string v2, "isAutoCaptureManuallyTriggered"

    invoke-static {v0, v1, v2}, Lyhv;->g(Lnh9;Lc900;Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lc900;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x3

    iput-short v2, v1, Lc900;->E0:S

    const-string v2, "isRotated"

    invoke-static {v0, v1, v2}, Lyhv;->g(Lnh9;Lc900;Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lc900;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x4

    iput-short v2, v1, Lc900;->E0:S

    const-string v2, "hasLowConfidenceProposedCorners"

    invoke-static {v0, v1, v2}, Lyhv;->g(Lnh9;Lc900;Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lc900;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x5

    iput-short v2, v1, Lc900;->E0:S

    const-string v2, "autoCaptureTriggerLatencyMs"

    invoke-static {v0, v1, v2}, Lyhv;->g(Lnh9;Lc900;Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lc900;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x6

    iput-short v2, v1, Lc900;->E0:S

    const-string v2, "galleryImportProcessingMs"

    invoke-static {v0, v1, v2}, Lyhv;->g(Lnh9;Lc900;Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lc900;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x7

    iput-short v2, v1, Lc900;->E0:S

    const-string v2, "imageWidth"

    invoke-static {v0, v1, v2}, Lyhv;->g(Lnh9;Lc900;Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lc900;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x8

    iput-short v2, v1, Lc900;->E0:S

    const-string v2, "imageHeight"

    invoke-static {v0, v1, v2}, Lyhv;->g(Lnh9;Lc900;Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lc900;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0x9

    iput-short v2, v1, Lc900;->E0:S

    const-string v2, "proposedCorners"

    invoke-static {v0, v1, v2}, Lyhv;->g(Lnh9;Lc900;Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lc900;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0xa

    iput-short v2, v1, Lc900;->E0:S

    const-string v2, "adjustedCorners"

    invoke-static {v0, v1, v2}, Lyhv;->g(Lnh9;Lc900;Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lc900;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0xb

    iput-short v2, v1, Lc900;->E0:S

    const-string v2, "isShadowRemoved"

    invoke-static {v0, v1, v2}, Lyhv;->g(Lnh9;Lc900;Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lc900;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0xc

    iput-short v2, v1, Lc900;->E0:S

    const-string v2, "numOfAppliedCleanUpStrokes"

    invoke-static {v0, v1, v2}, Lyhv;->g(Lnh9;Lc900;Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lc900;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0xd

    iput-short v2, v1, Lc900;->E0:S

    const-string v2, "numOfAttemptedCleanUpStrokes"

    invoke-static {v0, v1, v2}, Lyhv;->g(Lnh9;Lc900;Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lc900;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/16 v2, 0xe

    iput-short v2, v1, Lc900;->E0:S

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    return-void
.end method


# virtual methods
.method public final synthetic a(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 3

    if-nez p1, :cond_6

    check-cast p2, Lxhh;

    const/4 p0, 0x0

    throw p0

    :cond_6
    new-instance p0, Ljava/lang/ClassCastException;

    invoke-direct {p0}, Ljava/lang/ClassCastException;-><init>()V

    throw p0
.end method
