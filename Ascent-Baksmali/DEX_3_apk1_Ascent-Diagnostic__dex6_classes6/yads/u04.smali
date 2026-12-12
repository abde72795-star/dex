.class public final Lyads/u04;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/wh5;


# instance fields
.field public final a:J

.field public final synthetic b:Lyads/v04;


# direct methods
.method public constructor <init>(Lyads/v04;J)V
    .registers 4

    iput-object p1, p0, Lyads/u04;->b:Lyads/v04;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lyads/u04;->a:J

    return-void
.end method


# virtual methods
.method public final a(JJ)V
    .registers 7

    iget-object p3, p0, Lyads/u04;->b:Lyads/v04;

    iget-object p3, p3, Lyads/v04;->b:Lyads/kk4;

    if-eqz p3, :cond_d

    iget-wide v0, p0, Lyads/u04;->a:J

    sub-long p0, v0, p1

    invoke-interface {p3, v0, v1, p0, p1}, Lyads/kk4;->a(JJ)V

    :cond_d
    return-void
.end method
