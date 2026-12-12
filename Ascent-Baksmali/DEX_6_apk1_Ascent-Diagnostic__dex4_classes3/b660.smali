.class public abstract Lb660;
.super Lw460;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:Z


# direct methods
.method public constructor <init>(Lp960;)V
    .registers 3

    iget-object v0, p1, Lp960;->l:Lpq40;

    invoke-direct {p0, v0}, Ld750;-><init>(Lpq40;)V

    iput-object p1, p0, Lw460;->b:Lp960;

    iget p0, p1, Lp960;->r:I

    add-int/lit8 p0, p0, 0x1

    iput p0, p1, Lp960;->r:I

    return-void
.end method


# virtual methods
.method public final g()V
    .registers 1

    iget-boolean p0, p0, Lb660;->c:Z

    if-eqz p0, :cond_5

    return-void

    :cond_5
    const-string p0, "Not initialized"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public final h()V
    .registers 4

    iget-boolean v0, p0, Lb660;->c:Z

    if-nez v0, :cond_12

    invoke-virtual {p0}, Lb660;->i()V

    iget-object v0, p0, Lw460;->b:Lp960;

    iget v1, v0, Lp960;->s:I

    const/4 v2, 0x1

    add-int/2addr v1, v2

    iput v1, v0, Lp960;->s:I

    iput-boolean v2, p0, Lb660;->c:Z

    return-void

    :cond_12
    const-string p0, "Can\'t initialize twice"

    invoke-static {p0}, Lguv;->B(Ljava/lang/String;)V

    return-void
.end method

.method public i()V
    .registers 1

    return-void
.end method
