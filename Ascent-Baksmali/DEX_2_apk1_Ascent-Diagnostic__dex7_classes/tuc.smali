.class final Ltuc;
.super Lx4g;
.source "chromium-ChromePublic.aab-stable-805903978"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lx4g;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000e\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001\u00a8\u0006\u0003"
    }
    d2 = {
        "Ltuc;",
        "Lx4g;",
        "Lwuc;",
        "androidx.compose.ui:ui"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final c:Lkotlin/jvm/functions/Function1;

.field public final d:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ltuc;->c:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Ltuc;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final create()Lp4g;
    .registers 3

    new-instance v0, Lwuc;

    invoke-direct {v0}, Lp4g;-><init>()V

    iget-object v1, p0, Ltuc;->c:Lkotlin/jvm/functions/Function1;

    iput-object v1, v0, Lwuc;->c:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Ltuc;->d:Lkotlin/jvm/functions/Function1;

    iput-object p0, v0, Lwuc;->d:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Ltuc;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Ltuc;

    iget-object v1, p1, Ltuc;->c:Lkotlin/jvm/functions/Function1;

    iget-object v3, p0, Ltuc;->c:Lkotlin/jvm/functions/Function1;

    if-eq v3, v1, :cond_13

    return v2

    :cond_13
    iget-object p0, p0, Ltuc;->d:Lkotlin/jvm/functions/Function1;

    iget-object p1, p1, Ltuc;->d:Lkotlin/jvm/functions/Function1;

    if-eq p0, p1, :cond_1a

    return v2

    :cond_1a
    return v0
.end method

.method public final hashCode()I
    .registers 3

    const/4 v0, 0x0

    iget-object v1, p0, Ltuc;->c:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    goto :goto_b

    :cond_a
    move v1, v0

    :goto_b
    mul-int/lit8 v1, v1, 0x1f

    iget-object p0, p0, Ltuc;->d:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_15

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :cond_15
    add-int/2addr v1, v0

    return v1
.end method

.method public final inspectableProperties(Lmec;)V
    .registers 5

    iget-object v0, p1, Lmec;->c:Lsjt;

    iget-object v1, p0, Ltuc;->c:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_d

    const-string v2, "onKeyEvent"

    iput-object v2, p1, Lmec;->a:Ljava/lang/String;

    invoke-virtual {v0, v1, v2}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_d
    iget-object p0, p0, Ltuc;->d:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_18

    const-string v1, "onPreviewKeyEvent"

    iput-object v1, p1, Lmec;->a:Ljava/lang/String;

    invoke-virtual {v0, p0, v1}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_18
    return-void
.end method

.method public final update(Lp4g;)V
    .registers 3

    check-cast p1, Lwuc;

    iget-object v0, p0, Ltuc;->c:Lkotlin/jvm/functions/Function1;

    iput-object v0, p1, Lwuc;->c:Lkotlin/jvm/functions/Function1;

    iget-object p0, p0, Ltuc;->d:Lkotlin/jvm/functions/Function1;

    iput-object p0, p1, Lwuc;->d:Lkotlin/jvm/functions/Function1;

    return-void
.end method
