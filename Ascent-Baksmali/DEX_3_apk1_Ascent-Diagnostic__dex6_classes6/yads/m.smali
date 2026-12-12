.class public abstract Lyads/m;
.super Lyads/po5;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public c:I

.field public d:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Lyads/po5;-><init>()V

    const/4 v0, 0x2

    iput v0, p0, Lyads/m;->c:I

    return-void
.end method


# virtual methods
.method public abstract a()Ljava/lang/Object;
.end method

.method public final hasNext()Z
    .registers 6

    iget v0, p0, Lyads/m;->c:I

    const/4 v1, 0x4

    if-eq v0, v1, :cond_22

    invoke-static {v0}, Lyads/ls0;->a(I)I

    move-result v0

    const/4 v2, 0x1

    if-eqz v0, :cond_21

    const/4 v3, 0x2

    const/4 v4, 0x0

    if-eq v0, v3, :cond_20

    iput v1, p0, Lyads/m;->c:I

    invoke-virtual {p0}, Lyads/m;->a()Ljava/lang/Object;

    move-result-object v0

    iput-object v0, p0, Lyads/m;->d:Ljava/lang/Object;

    iget v0, p0, Lyads/m;->c:I

    const/4 v1, 0x3

    if-eq v0, v1, :cond_20

    iput v2, p0, Lyads/m;->c:I

    return v2

    :cond_20
    return v4

    :cond_21
    return v2

    :cond_22
    invoke-static {}, Lguv;->q()V

    const/4 p0, 0x0

    return p0
.end method

.method public final next()Ljava/lang/Object;
    .registers 3

    invoke-virtual {p0}, Lyads/m;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x2

    iput v0, p0, Lyads/m;->c:I

    iget-object v0, p0, Lyads/m;->d:Ljava/lang/Object;

    const/4 v1, 0x0

    iput-object v1, p0, Lyads/m;->d:Ljava/lang/Object;

    return-object v0

    :cond_f
    invoke-static {}, Lguv;->a()V

    const/4 p0, 0x0

    return-object p0
.end method
