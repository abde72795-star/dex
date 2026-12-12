.class public final Lhl00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Ln250;


# direct methods
.method public static a(Ln250;)Lhl00;
    .registers 2

    new-instance v0, Lhl00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lhl00;->a:Ln250;

    return-object v0
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Lhl00;->a:Ln250;

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lfk00;

    sget-object v0, Liwz;->a:Lhwz;

    invoke-static {v0}, Ly250;->a(Ljava/lang/Object;)V

    new-instance v1, Luw00;

    invoke-direct {v1, p0, v0}, Luw00;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    sget p0, Lrs30;->e:I

    new-instance p0, Lmu30;

    invoke-direct {p0, v1}, Lmu30;-><init>(Ljava/lang/Object;)V

    return-object p0
.end method
