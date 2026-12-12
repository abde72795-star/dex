.class public final Lyads/ib5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/q62;


# instance fields
.field public final c:J

.field public final d:Lyads/q62;


# direct methods
.method public constructor <init>(JLyads/q62;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lyads/ib5;->c:J

    iput-object p3, p0, Lyads/ib5;->d:Lyads/q62;

    return-void
.end method


# virtual methods
.method public final a(II)Lyads/ok5;
    .registers 3

    iget-object p0, p0, Lyads/ib5;->d:Lyads/q62;

    invoke-interface {p0, p1, p2}, Lyads/q62;->a(II)Lyads/ok5;

    move-result-object p0

    return-object p0
.end method

.method public final a()V
    .registers 1

    iget-object p0, p0, Lyads/ib5;->d:Lyads/q62;

    invoke-interface {p0}, Lyads/q62;->a()V

    return-void
.end method

.method public final a(Lyads/r15;)V
    .registers 4

    iget-object v0, p0, Lyads/ib5;->d:Lyads/q62;

    new-instance v1, Lyads/hb5;

    invoke-direct {v1, p0, p1}, Lyads/hb5;-><init>(Lyads/ib5;Lyads/r15;)V

    invoke-interface {v0, v1}, Lyads/q62;->a(Lyads/r15;)V

    return-void
.end method
