.class public final Lon00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Ln250;


# direct methods
.method public static a(Ln250;)Lon00;
    .registers 2

    new-instance v0, Lon00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lon00;->a:Ln250;

    return-object v0
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lon00;->a:Ln250;

    invoke-virtual {p0}, Ln250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lvj00;

    iget-object p0, p0, Lvj00;->d:Lkvz;

    iget-object p0, p0, Lkvz;->e:Ljava/lang/String;

    invoke-static {p0}, Ly250;->a(Ljava/lang/Object;)V

    return-object p0
.end method
