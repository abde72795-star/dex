.class public final Lwlx;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lcix;


# instance fields
.field public final c:J

.field public final d:Lcix;


# direct methods
.method public constructor <init>(JLcix;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p1, p0, Lwlx;->c:J

    iput-object p3, p0, Lwlx;->d:Lcix;

    return-void
.end method


# virtual methods
.method public final r()V
    .registers 1

    iget-object p0, p0, Lwlx;->d:Lcix;

    invoke-interface {p0}, Lcix;->r()V

    return-void
.end method

.method public final s(Lelx;)V
    .registers 3

    new-instance v0, Lulx;

    invoke-direct {v0, p0, p1, p1}, Lulx;-><init>(Lwlx;Lelx;Lelx;)V

    iget-object p0, p0, Lwlx;->d:Lcix;

    invoke-interface {p0, v0}, Lcix;->s(Lelx;)V

    return-void
.end method

.method public final t(II)Lcmx;
    .registers 3

    iget-object p0, p0, Lwlx;->d:Lcix;

    invoke-interface {p0, p1, p2}, Lcix;->t(II)Lcmx;

    move-result-object p0

    return-object p0
.end method
