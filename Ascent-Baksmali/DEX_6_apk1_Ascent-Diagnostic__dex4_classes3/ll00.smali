.class public final Lll00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lz250;


# direct methods
.method public static a(Lz250;)Lll00;
    .registers 2

    new-instance v0, Lll00;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lll00;->a:Lz250;

    return-object v0
.end method


# virtual methods
.method public final bridge synthetic zzb()Ljava/lang/Object;
    .registers 3

    iget-object p0, p0, Lll00;->a:Lz250;

    invoke-interface {p0}, Lz250;->zzb()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lbl10;

    new-instance v0, Luw00;

    sget-object v1, Liwz;->h:Lhwz;

    invoke-direct {v0, p0, v1}, Luw00;-><init>(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    return-object v0
.end method
