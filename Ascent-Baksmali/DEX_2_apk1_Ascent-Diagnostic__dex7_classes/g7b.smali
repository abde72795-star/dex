.class public final Lg7b;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lq7b;

.field public final b:J

.field public final c:I

.field public final d:Z


# direct methods
.method public constructor <init>(Lq7b;JI)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg7b;->a:Lq7b;

    iput-wide p2, p0, Lg7b;->b:J

    iput p4, p0, Lg7b;->c:I

    instance-of p2, p1, Ln7b;

    if-eqz p2, :cond_15

    check-cast p1, Ln7b;

    iget-boolean p1, p1, Ln7b;->o:Z

    if-eqz p1, :cond_15

    const/4 p1, 0x1

    goto :goto_16

    :cond_15
    const/4 p1, 0x0

    :goto_16
    iput-boolean p1, p0, Lg7b;->d:Z

    return-void
.end method
