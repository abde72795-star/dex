.class public final Lyc20;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lo250;


# instance fields
.field public a:Lmn00;


# direct methods
.method public static a(Lmn00;)Lyc20;
    .registers 2

    new-instance v0, Lyc20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lyc20;->a:Lmn00;

    return-object v0
.end method


# virtual methods
.method public final zzb()Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lyc20;->a:Lmn00;

    iget-object p0, p0, Lmn00;->a:Len00;

    iget-object p0, p0, Len00;->c:Landroid/os/Bundle;

    new-instance v0, Lpc20;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lpc20;->a:Landroid/os/Bundle;

    return-object v0
.end method
