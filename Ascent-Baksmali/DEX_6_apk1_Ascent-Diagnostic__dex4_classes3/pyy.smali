.class public final Lpyy;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lhey;


# instance fields
.field public synthetic a:Ljava/lang/String;

.field public synthetic b:La1z;


# virtual methods
.method public final a(Lcom/google/android/gms/internal/ads/zzaub;)V
    .registers 6

    iget-object v0, p0, Lpyy;->a:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v3, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x15

    add-int/2addr v1, v2

    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Failed to load URL: "

    const-string v2, "\n"

    invoke-static {v3, v1, v0, v2, p1}, Ldm4;->o(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    sget v0, Lwe10;->b:I

    invoke-static {p1}, Lwe10;->i(Ljava/lang/String;)V

    iget-object p0, p0, Lpyy;->b:La1z;

    const/4 p1, 0x0

    invoke-virtual {p0, p1}, Lnwz;->a(Ljava/lang/Object;)Z

    return-void
.end method
