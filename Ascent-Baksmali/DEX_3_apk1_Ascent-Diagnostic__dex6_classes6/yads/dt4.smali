.class public final Lyads/dt4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/gt4;


# instance fields
.field public final a:Lyads/nq0;


# direct methods
.method public constructor <init>(Lyads/nq0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/dt4;->a:Lyads/nq0;

    return-void
.end method


# virtual methods
.method public final a()I
    .registers 1

    iget-object p0, p0, Lyads/dt4;->a:Lyads/nq0;

    iget p0, p0, Lyads/nq0;->a:I

    return p0
.end method

.method public final a(Lyads/e46;)V
    .registers 3

    iget-object v0, p1, Lyads/e46;->c:Lyads/e54;

    invoke-static {v0}, Lyads/e9;->a(Lyads/e54;)Ljava/lang/Long;

    move-result-object v0

    if-nez v0, :cond_e

    iget-object p0, p0, Lyads/dt4;->a:Lyads/nq0;

    invoke-virtual {p0, p1}, Lyads/nq0;->a(Lyads/e46;)V

    return-void

    :cond_e
    throw p1
.end method

.method public final b()I
    .registers 1

    iget-object p0, p0, Lyads/dt4;->a:Lyads/nq0;

    iget p0, p0, Lyads/nq0;->b:I

    return p0
.end method
