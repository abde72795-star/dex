.class public abstract Lyads/jf5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public c:Lyads/mf5;

.field public d:J


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/jf5;->a:Ljava/lang/String;

    const/4 p1, 0x1

    iput-boolean p1, p0, Lyads/jf5;->b:Z

    const-wide/16 v0, -0x1

    iput-wide v0, p0, Lyads/jf5;->d:J

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Z)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/jf5;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lyads/jf5;->b:Z

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lyads/jf5;->d:J

    return-void
.end method


# virtual methods
.method public abstract a()J
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lyads/jf5;->a:Ljava/lang/String;

    return-object p0
.end method
