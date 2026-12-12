.class public final Lv360;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Lw960;


# virtual methods
.method public final a(Ljava/lang/String;Z)Lw060;
    .registers 4

    iget-object p0, p0, Lv360;->a:Lw960;

    new-instance v0, Lw060;

    invoke-direct {v0, p1, p0}, Lr360;-><init>(Ljava/lang/String;Lw960;)V

    iput-boolean p2, v0, Lw060;->h:Z

    return-object v0
.end method

.method public final b(Ljava/lang/String;Ljava/lang/String;)Lh360;
    .registers 4

    iget-object p0, p0, Lv360;->a:Lw960;

    new-instance v0, Lh360;

    invoke-direct {v0, p1, p0}, Lr360;-><init>(Ljava/lang/String;Lw960;)V

    iput-object p2, v0, Lh360;->h:Ljava/lang/String;

    return-object v0
.end method
