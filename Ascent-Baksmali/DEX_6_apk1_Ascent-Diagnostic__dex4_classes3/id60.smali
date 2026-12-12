.class public final Lid60;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lx210;


# instance fields
.field public a:Lo010;

.field public b:Lmy00;


# virtual methods
.method public final a()Lvv50;
    .registers 3

    iget-object v0, p0, Lid60;->a:Lo010;

    iget-object v0, v0, Lo010;->a:Ljava/lang/Object;

    check-cast v0, Landroid/app/Application;

    iget-object p0, p0, Lid60;->b:Lmy00;

    invoke-virtual {p0}, Lmy00;->zza()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lw5y;

    new-instance v1, Lvv50;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lvv50;->a:Landroid/app/Application;

    iput-object p0, v1, Lvv50;->b:Lw5y;

    return-object v1
.end method

.method public final bridge synthetic zza()Ljava/lang/Object;
    .registers 1

    invoke-virtual {p0}, Lid60;->a()Lvv50;

    move-result-object p0

    return-object p0
.end method
