.class public final Lyads/tl4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/q02;

.field public final b:Lyads/yh5;

.field public final c:Lyads/eb4;

.field public d:Z

.field public e:Z

.field public f:Z

.field public g:J


# direct methods
.method public constructor <init>(Lyads/q02;Lyads/yh5;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/tl4;->a:Lyads/q02;

    iput-object p2, p0, Lyads/tl4;->b:Lyads/yh5;

    new-instance p1, Lyads/eb4;

    const/16 p2, 0x40

    new-array p2, p2, [B

    invoke-direct {p1, p2}, Lyads/eb4;-><init>([B)V

    iput-object p1, p0, Lyads/tl4;->c:Lyads/eb4;

    return-void
.end method
