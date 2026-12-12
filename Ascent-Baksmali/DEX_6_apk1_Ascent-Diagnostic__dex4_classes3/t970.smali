.class public Lt970;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final b:Lt970;


# instance fields
.field public final a:Z


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lt970;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lt970;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    sput-object v0, Lt970;->b:Lt970;

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ljava/lang/Exception;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lt970;->a:Z

    return-void
.end method

.method public static a(Ljava/lang/String;)Lt970;
    .registers 4

    new-instance v0, Lt970;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, p0, v2}, Lt970;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    return-object v0
.end method

.method public static b(Ljava/lang/String;Ljava/lang/Exception;)Lt970;
    .registers 4

    new-instance v0, Lt970;

    const/4 v1, 0x0

    invoke-direct {v0, v1, p0, p1}, Lt970;-><init>(ZLjava/lang/String;Ljava/lang/Exception;)V

    return-object v0
.end method
