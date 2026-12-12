.class public final Lyads/ps4;
.super Ljava/io/IOException;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:Ljava/io/IOException;


# direct methods
.method public constructor <init>(Ljava/io/IOException;)V
    .registers 2

    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    iput-object p1, p0, Lyads/ps4;->c:Ljava/io/IOException;

    return-void
.end method


# virtual methods
.method public final getCause()Ljava/lang/Throwable;
    .registers 1

    iget-object p0, p0, Lyads/ps4;->c:Ljava/io/IOException;

    return-object p0
.end method
