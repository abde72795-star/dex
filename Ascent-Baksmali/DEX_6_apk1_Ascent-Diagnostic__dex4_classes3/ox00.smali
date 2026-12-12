.class public final Lox00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lgh00;

.field public b:Lz250;


# direct methods
.method public static a(Lgh00;Lz250;)Lox00;
    .registers 3

    new-instance v0, Lox00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lox00;->a:Lgh00;

    iput-object p1, v0, Lox00;->b:Lz250;

    return-object v0
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lox00;->a:Lgh00;

    invoke-virtual {v0}, Lgh00;->a()Lpm20;

    move-result-object v0

    iget-object p0, p0, Lox00;->b:Lz250;

    invoke-interface {p0}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvv20;

    new-instance v1, Lnx00;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-object v2, v0, Lpm20;->p:Ljava/util/List;

    iput-object v2, v1, Lnx00;->a:Ljava/util/List;

    iput-object p0, v1, Lnx00;->b:Lvv20;

    iget-object p0, v0, Lpm20;->x0:Lpy60;

    iput-object p0, v1, Lnx00;->c:Lpy60;

    return-object v1
.end method
