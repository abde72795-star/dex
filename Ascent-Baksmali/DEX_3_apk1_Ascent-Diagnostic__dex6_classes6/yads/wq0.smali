.class public final Lyads/wq0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field public final c:Z

.field public final d:Z


# direct methods
.method public constructor <init>(Lyads/hc2;I)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget p1, p1, Lyads/hc2;->f:I

    const/4 v0, 0x1

    and-int/2addr p1, v0

    const/4 v1, 0x0

    if-eqz p1, :cond_b

    goto :goto_c

    :cond_b
    move v0, v1

    :goto_c
    iput-boolean v0, p0, Lyads/wq0;->c:Z

    invoke-static {p2, v1}, Lyads/gr0;->a(IZ)Z

    move-result p1

    iput-boolean p1, p0, Lyads/wq0;->d:Z

    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .registers 4

    check-cast p1, Lyads/wq0;

    iget-boolean v0, p0, Lyads/wq0;->d:Z

    iget-boolean v1, p1, Lyads/wq0;->d:Z

    invoke-static {v0, v1}, Lyads/uw;->a(ZZ)I

    move-result v0

    invoke-static {v0}, Lyads/e70;->a(I)Lyads/g70;

    move-result-object v0

    iget-boolean p0, p0, Lyads/wq0;->c:Z

    iget-boolean p1, p1, Lyads/wq0;->c:Z

    invoke-virtual {v0, p0, p1}, Lyads/g70;->a(ZZ)Lyads/g70;

    move-result-object p0

    invoke-virtual {p0}, Lyads/g70;->a()I

    move-result p0

    return p0
.end method
