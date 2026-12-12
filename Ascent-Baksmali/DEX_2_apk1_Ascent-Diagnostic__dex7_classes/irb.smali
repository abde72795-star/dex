.class public abstract Lirb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Ll79;

.field public static final b:Ll79;

.field public static final c:Ll79;

.field public static final d:Ll79;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Ll79;

    const/4 v1, 0x4

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v1}, Ll79;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lirb;->a:Ll79;

    new-instance v0, Ll79;

    sget-object v1, Lps8;->a:Lps8;

    invoke-direct {v0, v1}, Ll79;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lirb;->b:Ll79;

    new-instance v0, Ll79;

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Ll79;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lirb;->c:Ll79;

    new-instance v0, Ll79;

    const-wide/high16 v1, 0x3ff0000000000000L    # 1.0

    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v1

    invoke-direct {v0, v1}, Ll79;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lirb;->d:Ll79;

    return-void
.end method
