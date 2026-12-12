.class public abstract Lmsb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Ll79;

.field public static final b:Ll79;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ll79;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-direct {v0, v1}, Ll79;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lmsb;->a:Ll79;

    new-instance v0, Ll79;

    invoke-direct {v0, v1}, Ll79;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lmsb;->b:Ll79;

    return-void
.end method
