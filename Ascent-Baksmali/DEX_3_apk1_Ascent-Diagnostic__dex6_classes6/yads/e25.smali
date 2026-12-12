.class public abstract Lyads/e25;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lyads/vm4;

.field public final b:J

.field public final c:J


# direct methods
.method public constructor <init>(Lyads/vm4;JJ)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/e25;->a:Lyads/vm4;

    iput-wide p2, p0, Lyads/e25;->b:J

    iput-wide p4, p0, Lyads/e25;->c:J

    return-void
.end method


# virtual methods
.method public a(Lyads/oq4;)Lyads/vm4;
    .registers 2

    iget-object p0, p0, Lyads/e25;->a:Lyads/vm4;

    return-object p0
.end method
