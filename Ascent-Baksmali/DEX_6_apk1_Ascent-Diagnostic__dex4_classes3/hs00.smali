.class public final Lhs00;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lfr00;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    :try_start_3
    invoke-interface {p1}, Lfr00;->c()Ljava/lang/String;

    move-result-object p1
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_7} :catch_8

    goto :goto_f

    :catch_8
    move-exception p1

    const-string v0, ""

    invoke-static {v0, p1}, Lwe10;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    :goto_f
    iput-object p1, p0, Lhs00;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 1

    iget-object p0, p0, Lhs00;->a:Ljava/lang/String;

    return-object p0
.end method
