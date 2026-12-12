.class public Lyads/ob4;
.super Ljava/io/IOException;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:Z

.field public final d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V
    .registers 5

    invoke-direct {p0, p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput-boolean p3, p0, Lyads/ob4;->c:Z

    iput p4, p0, Lyads/ob4;->d:I

    return-void
.end method

.method public static a(Ljava/lang/String;)Lyads/ob4;
    .registers 5

    new-instance v0, Lyads/ob4;

    const/4 v1, 0x0

    const/4 v2, 0x1

    const/4 v3, 0x0

    invoke-direct {v0, p0, v3, v1, v2}, Lyads/ob4;-><init>(Ljava/lang/String;Ljava/lang/Exception;ZI)V

    return-object v0
.end method
