.class public final Lq820;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lz250;

.field public b:Lz250;

.field public c:Lz250;


# direct methods
.method public static a(Lz250;Lz250;Lz250;)Lq820;
    .registers 4

    new-instance v0, Lq820;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lq820;->a:Lz250;

    iput-object p1, v0, Lq820;->b:Lz250;

    iput-object p2, v0, Lq820;->c:Lz250;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic zzb()Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lq820;->a:Lz250;

    check-cast v0, Loc20;

    invoke-virtual {v0}, Loc20;->a()Lmc20;

    move-result-object v0

    iget-object v1, p0, Lq820;->b:Lz250;

    invoke-interface {v1}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lk620;

    iget-object p0, p0, Lq820;->c:Lz250;

    invoke-interface {p0}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/util/List;

    const-string v2, "29"

    invoke-interface {p0, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result p0

    const/4 v2, 0x1

    if-eq v2, p0, :cond_22

    goto :goto_23

    :cond_22
    move-object v0, v1

    :goto_23
    invoke-static {v0}, Ly250;->a(Ljava/lang/Object;)V

    return-object v0
.end method
