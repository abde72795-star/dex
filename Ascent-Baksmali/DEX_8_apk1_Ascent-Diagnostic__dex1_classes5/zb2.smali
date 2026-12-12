.class public abstract Lzb2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lmig;

.field public static final b:Lmig;

.field public static final c:Lrig;

.field public static final d:Lmig;


# direct methods
.method static constructor <clinit>()V
    .registers 6

    new-instance v0, Lmig;

    sget-object v1, Lac2;->b:Lac2;

    const-string v2, "BackgroundNotPerceptibleBinding"

    const/4 v3, 0x1

    invoke-direct {v0, v1, v2, v3}, Lmig;-><init>(Lbd9;Ljava/lang/String;Z)V

    sput-object v0, Lzb2;->a:Lmig;

    new-instance v0, Lmig;

    const-string v2, "RebindingChildServiceConnectionController"

    const/4 v4, 0x0

    invoke-direct {v0, v1, v2, v4}, Lmig;-><init>(Lbd9;Ljava/lang/String;Z)V

    new-instance v0, Lmig;

    const-string v2, "RebindServiceBatchApi"

    invoke-direct {v0, v1, v2, v4}, Lmig;-><init>(Lbd9;Ljava/lang/String;Z)V

    const-string v2, "flush-on-idle"

    invoke-virtual {v0, v2, v3}, Lmig;->b(Ljava/lang/String;Z)Lzhg;

    const-string v2, "batch-size"

    const/16 v5, 0x12c

    invoke-virtual {v0, v5, v2}, Lmig;->c(ILjava/lang/String;)Lrig;

    new-instance v0, Lmig;

    const-string v2, "UseSharedRebindServiceConnection"

    invoke-direct {v0, v1, v2, v4}, Lmig;-><init>(Lbd9;Ljava/lang/String;Z)V

    sput-object v0, Lzb2;->b:Lmig;

    const-string v2, "max-deferred-bindings"

    const/16 v4, 0xa

    invoke-virtual {v0, v4, v2}, Lmig;->c(ILjava/lang/String;)Lrig;

    move-result-object v0

    sput-object v0, Lzb2;->c:Lrig;

    new-instance v0, Lmig;

    const-string v2, "VirtualKeyboardGeometryAndInsetFixes"

    invoke-direct {v0, v1, v2, v3}, Lmig;-><init>(Lbd9;Ljava/lang/String;Z)V

    sput-object v0, Lzb2;->d:Lmig;

    return-void
.end method
