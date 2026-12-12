.class public final Lvxg;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:[I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v0}, Landroid/net/NetworkRequest$Builder;-><init>()V

    invoke-virtual {v0}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object v0

    invoke-static {v0}, Lyxg;->a(Landroid/net/NetworkRequest;)[I

    move-result-object v0

    sput-object v0, Lvxg;->a:[I

    return-void
.end method

.method public static a([I[I)Lxxg;
    .registers 14

    new-instance v0, Lxxg;

    new-instance v1, Landroid/net/NetworkRequest$Builder;

    invoke-direct {v1}, Landroid/net/NetworkRequest$Builder;-><init>()V

    array-length v2, p0

    const/4 v3, 0x0

    move v4, v3

    :goto_a
    const-string v5, "\'"

    if-ge v4, v2, :cond_29

    aget v6, p0, v4

    :try_start_10
    invoke-virtual {v1, v6}, Landroid/net/NetworkRequest$Builder;->addCapability(I)Landroid/net/NetworkRequest$Builder;
    :try_end_13
    .catch Ljava/lang/IllegalArgumentException; {:try_start_10 .. :try_end_13} :catch_14

    goto :goto_26

    :catch_14
    move-exception v7

    invoke-static {}, Lade;->c()Lade;

    move-result-object v8

    sget-object v9, Lxxg;->b:Ljava/lang/String;

    sget-object v9, Lxxg;->b:Ljava/lang/String;

    const-string v10, "Ignoring adding capability \'"

    invoke-static {v6, v10, v5}, Lvqo;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v8, v9, v5, v7}, Lade;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :goto_26
    add-int/lit8 v4, v4, 0x1

    goto :goto_a

    :cond_29
    sget-object v2, Lvxg;->a:[I

    array-length v4, v2

    move v6, v3

    :goto_2d
    if-ge v6, v4, :cond_50

    aget v7, v2, v6

    invoke-static {p0, v7}, Lkotlin/collections/ArraysKt;->contains([II)Z

    move-result v8

    if-nez v8, :cond_4d

    :try_start_37
    invoke-virtual {v1, v7}, Landroid/net/NetworkRequest$Builder;->removeCapability(I)Landroid/net/NetworkRequest$Builder;
    :try_end_3a
    .catch Ljava/lang/IllegalArgumentException; {:try_start_37 .. :try_end_3a} :catch_3b

    goto :goto_4d

    :catch_3b
    move-exception v8

    invoke-static {}, Lade;->c()Lade;

    move-result-object v9

    sget-object v10, Lxxg;->b:Ljava/lang/String;

    sget-object v10, Lxxg;->b:Ljava/lang/String;

    const-string v11, "Ignoring removing default capability \'"

    invoke-static {v7, v11, v5}, Lvqo;->j(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v9, v10, v7, v8}, Lade;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    :cond_4d
    :goto_4d
    add-int/lit8 v6, v6, 0x1

    goto :goto_2d

    :cond_50
    array-length p0, p1

    :goto_51
    if-ge v3, p0, :cond_5b

    aget v2, p1, v3

    invoke-virtual {v1, v2}, Landroid/net/NetworkRequest$Builder;->addTransportType(I)Landroid/net/NetworkRequest$Builder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_51

    :cond_5b
    invoke-virtual {v1}, Landroid/net/NetworkRequest$Builder;->build()Landroid/net/NetworkRequest;

    move-result-object p0

    invoke-direct {v0, p0}, Lxxg;-><init>(Landroid/net/NetworkRequest;)V

    return-object v0
.end method
