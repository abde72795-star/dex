.class public Lcom/google/mlkit/common/MlKitException;
.super Ljava/lang/Exception;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:B


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .registers 3

    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-byte p2, p0, Lcom/google/mlkit/common/MlKitException;->c:B

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Exception;)V
    .registers 3

    invoke-direct {p0, p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/16 p1, 0xd

    iput-byte p1, p0, Lcom/google/mlkit/common/MlKitException;->c:B

    return-void
.end method
