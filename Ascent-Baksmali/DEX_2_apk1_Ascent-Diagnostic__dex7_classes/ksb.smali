.class public abstract Lksb;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Ll79;

.field public static final b:Ll79;

.field public static final c:Ll79;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ll79;

    const-string v1, "GET"

    invoke-direct {v0, v1}, Ll79;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lksb;->a:Ll79;

    new-instance v0, Ll79;

    sget-object v1, Lrxg;->b:Lrxg;

    invoke-direct {v0, v1}, Ll79;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lksb;->b:Ll79;

    new-instance v0, Ll79;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll79;-><init>(Ljava/lang/Object;)V

    sput-object v0, Lksb;->c:Ll79;

    return-void
.end method
