.class public abstract Lyads/ve4;
.super Ljava/lang/Exception;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/nx;


# instance fields
.field public final c:I

.field public final d:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Throwable;IJ)V
    .registers 6

    invoke-direct {p0, p1, p2}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    iput p3, p0, Lyads/ve4;->c:I

    iput-wide p4, p0, Lyads/ve4;->d:J

    return-void
.end method
