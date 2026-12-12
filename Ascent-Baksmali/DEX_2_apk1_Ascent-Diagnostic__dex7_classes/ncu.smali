.class public final Lncu;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public a:Ljava/lang/String;

.field public b:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lncu;->a:Ljava/lang/String;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lncu;->b:Z

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .registers 4

    iget-boolean v0, p0, Lncu;->b:Z

    if-nez v0, :cond_7

    iget-object p0, p0, Lncu;->a:Ljava/lang/String;

    return-object p0

    :cond_7
    new-instance p0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Wrong data accessor type detected. "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    if-eqz v0, :cond_1b

    const/4 v2, 0x1

    if-eq v0, v2, :cond_18

    const-string v0, "Unknown"

    goto :goto_1d

    :cond_18
    const-string v0, "ArrayBuffer"

    goto :goto_1d

    :cond_1b
    const-string v0, "String"

    :goto_1d
    const-string v2, " expected, but got String"

    invoke-static {v1, v0, v2}, Lvqo;->r(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
