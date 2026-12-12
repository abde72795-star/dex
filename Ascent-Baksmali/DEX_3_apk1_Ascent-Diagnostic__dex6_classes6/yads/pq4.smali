.class public final Lyads/pq4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:J

.field public final synthetic e:Lyads/sq4;


# direct methods
.method public constructor <init>(Lyads/sq4;Ljava/lang/String;J)V
    .registers 5

    iput-object p1, p0, Lyads/pq4;->e:Lyads/sq4;

    iput-object p2, p0, Lyads/pq4;->c:Ljava/lang/String;

    iput-wide p3, p0, Lyads/pq4;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    iget-object v0, p0, Lyads/pq4;->e:Lyads/sq4;

    iget-object v0, v0, Lyads/sq4;->c:Lyads/h46;

    iget-object v1, p0, Lyads/pq4;->c:Ljava/lang/String;

    iget-wide v2, p0, Lyads/pq4;->d:J

    invoke-virtual {v0, v1, v2, v3}, Lyads/h46;->a(Ljava/lang/String;J)V

    iget-object p0, p0, Lyads/pq4;->e:Lyads/sq4;

    iget-object v0, p0, Lyads/sq4;->c:Lyads/h46;

    invoke-virtual {p0}, Lyads/sq4;->toString()Ljava/lang/String;

    invoke-virtual {v0}, Lyads/h46;->a()V

    return-void
.end method
