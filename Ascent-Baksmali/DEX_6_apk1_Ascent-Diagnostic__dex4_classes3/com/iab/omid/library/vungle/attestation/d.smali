.class public Lcom/iab/omid/library/vungle/attestation/d;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Landroid/content/Context;)Lcom/iab/omid/library/vungle/attestation/b;
    .registers 5

    const/4 p0, 0x0

    if-nez p1, :cond_b

    :try_start_3
    const-string p2, "Cannot create mechanism: Mechanism name cannot be null"

    invoke-static {p2}, Lcom/iab/omid/library/vungle/utils/d;->b(Ljava/lang/String;)V

    return-object p0

    :catch_9
    move-exception p2

    goto :goto_22

    :cond_b
    if-nez p2, :cond_13

    const-string p2, "Cannot create mechanism: Context cannot be null"

    invoke-static {p2}, Lcom/iab/omid/library/vungle/utils/d;->b(Ljava/lang/String;)V

    return-object p0

    :cond_13
    const-string v0, "FireTVFOSDAT"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_21

    new-instance v0, Lcom/iab/omid/library/vungle/attestation/i;

    invoke-direct {v0, p2}, Lcom/iab/omid/library/vungle/attestation/i;-><init>(Landroid/content/Context;)V
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_20} :catch_9

    return-object v0

    :cond_21
    return-object p0

    :goto_22
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Error creating attestation mechanism: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, p2}, Lcom/iab/omid/library/vungle/utils/d;->a(Ljava/lang/String;Ljava/lang/Exception;)V

    return-object p0
.end method
