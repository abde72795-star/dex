.class public Lyads/e46;
.super Ljava/lang/Exception;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:Lyads/e54;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    const/4 v0, 0x0

    iput-object v0, p0, Lyads/e46;->c:Lyads/e54;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lyads/e46;->c:Lyads/e54;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Throwable;)V
    .registers 2

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lyads/e46;->c:Lyads/e54;

    return-void
.end method

.method public constructor <init>(Lyads/e54;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    iput-object p1, p0, Lyads/e46;->c:Lyads/e54;

    return-void
.end method
