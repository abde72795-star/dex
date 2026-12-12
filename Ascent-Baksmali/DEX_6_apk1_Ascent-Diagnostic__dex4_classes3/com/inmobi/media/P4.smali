.class public final Lcom/inmobi/media/P4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "P4"

    iput-object v0, p0, Lcom/inmobi/media/P4;->a:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/inmobi/media/D2;Lcom/inmobi/media/N4;)Lcom/inmobi/media/vn;
    .registers 4

    invoke-virtual {p1}, Lcom/inmobi/media/D2;->b()I

    move-result p0

    iget-object p2, p2, Lcom/inmobi/media/N4;->b:Lcom/inmobi/media/core/config/models/Config;

    const/16 v0, 0xc8

    if-eq p0, v0, :cond_15

    const/16 p1, 0x130

    if-eq p0, p1, :cond_11

    add-int/lit16 p0, p0, 0x3e8

    goto :goto_42

    :cond_11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_42

    :cond_15
    :try_start_15
    invoke-virtual {p1}, Lcom/inmobi/media/D2;->a()Lcom/inmobi/media/core/config/models/Config;

    move-result-object p1

    if-nez p1, :cond_21

    const/4 v0, 0x3

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2e

    :cond_21
    invoke-virtual {p1}, Lcom/inmobi/media/core/config/models/Config;->isValid()Z

    move-result v0

    if-nez v0, :cond_2d

    const/4 v0, 0x4

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto :goto_2e

    :cond_2d
    const/4 v0, 0x0

    :goto_2e
    if-nez v0, :cond_3c

    if-eqz p1, :cond_34

    move-object p2, p1

    goto :goto_42

    :cond_34
    const-string p0, "Config object is null"

    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_3c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p0
    :try_end_40
    .catch Ljava/lang/IllegalArgumentException; {:try_start_15 .. :try_end_40} :catch_41

    goto :goto_42

    :catch_41
    const/4 p0, 0x2

    :goto_42
    new-instance p1, Lcom/inmobi/media/vn;

    invoke-direct {p1, p0, p2}, Lcom/inmobi/media/vn;-><init>(ILcom/inmobi/media/core/config/models/Config;)V

    return-object p1
.end method
