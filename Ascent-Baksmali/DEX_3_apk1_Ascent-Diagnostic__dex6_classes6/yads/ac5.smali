.class public abstract Lyads/ac5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/n74;

.field public b:Lyads/ok5;

.field public c:Lyads/q62;

.field public d:Lyads/p74;

.field public e:J

.field public f:J

.field public g:J

.field public h:I

.field public i:I

.field public j:Lyads/yb5;

.field public k:J

.field public l:Z

.field public m:Z


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lyads/n74;

    invoke-direct {v0}, Lyads/n74;-><init>()V

    iput-object v0, p0, Lyads/ac5;->a:Lyads/n74;

    new-instance v0, Lyads/yb5;

    invoke-direct {v0}, Lyads/yb5;-><init>()V

    iput-object v0, p0, Lyads/ac5;->j:Lyads/yb5;

    return-void
.end method


# virtual methods
.method public abstract a(Lyads/fb4;)J
.end method

.method public a(J)V
    .registers 3

    iput-wide p1, p0, Lyads/ac5;->g:J

    return-void
.end method

.method public a(Z)V
    .registers 6

    const-wide/16 v0, 0x0

    if-eqz p1, :cond_11

    new-instance p1, Lyads/yb5;

    invoke-direct {p1}, Lyads/yb5;-><init>()V

    iput-object p1, p0, Lyads/ac5;->j:Lyads/yb5;

    iput-wide v0, p0, Lyads/ac5;->f:J

    const/4 p1, 0x0

    iput p1, p0, Lyads/ac5;->h:I

    goto :goto_14

    :cond_11
    const/4 p1, 0x1

    iput p1, p0, Lyads/ac5;->h:I

    :goto_14
    const-wide/16 v2, -0x1

    iput-wide v2, p0, Lyads/ac5;->e:J

    iput-wide v0, p0, Lyads/ac5;->g:J

    return-void
.end method

.method public abstract a(Lyads/fb4;JLyads/yb5;)Z
.end method
