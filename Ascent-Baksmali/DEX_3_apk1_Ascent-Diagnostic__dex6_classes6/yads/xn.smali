.class public final Lyads/xn;
.super Ljava/lang/Exception;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final c:I

.field public final d:Z

.field public final e:Lyads/hc2;


# direct methods
.method public constructor <init>(ILyads/hc2;Z)V
    .registers 5

    const-string v0, "AudioTrack write failed: "

    invoke-static {p1, v0}, Lyads/sg4;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    iput-boolean p3, p0, Lyads/xn;->d:Z

    iput p1, p0, Lyads/xn;->c:I

    iput-object p2, p0, Lyads/xn;->e:Lyads/hc2;

    return-void
.end method
