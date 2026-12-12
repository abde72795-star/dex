.class public final Lxb20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lz250;


# direct methods
.method public static a(Lz250;)Lxb20;
    .registers 2

    new-instance v0, Lxb20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lxb20;->a:Lz250;

    return-object v0
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lxb20;->a:Lz250;

    invoke-interface {p0}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lom20;

    new-instance v0, Lvb20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lvb20;->a:Lom20;

    return-object v0
.end method
