.class public final Loik;
.super Liik;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final b:Z


# direct methods
.method public constructor <init>()V
    .registers 3

    const/4 v0, 0x0

    const/4 v1, 0x0

    invoke-direct {p0, v0, v1}, Loik;-><init>(ZLjava/lang/String;)V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;)V
    .registers 3

    invoke-direct {p0, p2}, Liik;-><init>(Ljava/lang/String;)V

    iput-boolean p1, p0, Loik;->b:Z

    return-void
.end method
