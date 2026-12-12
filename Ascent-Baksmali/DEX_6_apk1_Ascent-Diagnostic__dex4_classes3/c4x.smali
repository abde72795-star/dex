.class public final Lc4x;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lx210;


# instance fields
.field public a:Lmy00;

.field public b:Lk4y;

.field public c:Lmy00;


# virtual methods
.method public final a()Lcd70;
    .registers 4

    iget-object v0, p0, Lc4x;->a:Lmy00;

    invoke-virtual {v0}, Lmy00;->zza()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lfe10;

    iget-object v1, p0, Lc4x;->b:Lk4y;

    invoke-virtual {v1}, Lk4y;->a()Lr2y;

    move-result-object v1

    iget-object p0, p0, Lc4x;->c:Lmy00;

    invoke-virtual {p0}, Lmy00;->zza()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw5y;

    new-instance v2, Lcd70;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, Lcd70;->a:Lfe10;

    iput-object v1, v2, Lcd70;->b:Lr2y;

    iput-object p0, v2, Lcd70;->c:Lw5y;

    return-object v2
.end method

.method public final bridge synthetic zza()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lc4x;->a()Lcd70;

    move-result-object p0

    return-object p0
.end method
