.class public abstract Lq5t;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Ljava/lang/String;

.field public static final b:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "UnfinishedWorkListener"

    invoke-static {v0}, Lade;->e(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lq5t;->a:Ljava/lang/String;

    const v0, 0x36ee80

    sput v0, Lq5t;->b:I

    return-void
.end method
