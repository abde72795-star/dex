.class public final Lyads/lv4;
.super Ljava/lang/RuntimeException;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:Ljava/io/IOException;

.field public d:Ljava/io/IOException;


# direct methods
.method public constructor <init>(Ljava/io/IOException;)V
    .registers 2

    invoke-direct {p0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    iput-object p1, p0, Lyads/lv4;->c:Ljava/io/IOException;

    iput-object p1, p0, Lyads/lv4;->d:Ljava/io/IOException;

    return-void
.end method
