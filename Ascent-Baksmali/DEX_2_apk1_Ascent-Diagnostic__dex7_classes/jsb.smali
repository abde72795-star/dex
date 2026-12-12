.class public abstract Ljsb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Ll79;

.field public static final b:Ll79;

.field public static final c:Ll79;

.field public static final d:Ll79;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ll79;

    const/4 v1, -0x1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-direct {v0, v1}, Ll79;-><init>(Ljava/lang/Object;)V

    sput-object v0, Ljsb;->a:Ll79;

    new-instance v0, Ll79;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll79;-><init>(Ljava/lang/Object;)V

    sput-object v0, Ljsb;->b:Ll79;

    new-instance v0, Ll79;

    invoke-direct {v0, v1}, Ll79;-><init>(Ljava/lang/Object;)V

    sput-object v0, Ljsb;->c:Ll79;

    new-instance v0, Ll79;

    invoke-direct {v0, v1}, Ll79;-><init>(Ljava/lang/Object;)V

    sput-object v0, Ljsb;->d:Ll79;

    return-void
.end method
