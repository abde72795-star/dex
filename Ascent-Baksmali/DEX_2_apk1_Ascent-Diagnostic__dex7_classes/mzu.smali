.class final Lmzu;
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
        "\u0000\u0010\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0002\u0008\u0002\u0018\u00002\u0008\u0012\u0004\u0012\u00020\u00020\u0001:\u0001\u0003\u00a8\u0006\u0004"
    }
    d2 = {
        "Lmzu;",
        "Lx4g;",
        "Lozu;",
        "lzu",
        "androidx.compose.foundation:foundation-layout"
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
.field public final c:Lse7;

.field public final d:Lkotlin/jvm/functions/Function2;

.field public final e:Ljava/lang/Object;

.field public final f:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lse7;Lkotlin/jvm/functions/Function2;Ljava/lang/Object;Ljava/lang/String;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmzu;->c:Lse7;

    iput-object p2, p0, Lmzu;->d:Lkotlin/jvm/functions/Function2;

    iput-object p3, p0, Lmzu;->e:Ljava/lang/Object;

    iput-object p4, p0, Lmzu;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final create()Lp4g;
    .registers 3

    new-instance v0, Lozu;

    invoke-direct {v0}, Lp4g;-><init>()V

    iget-object v1, p0, Lmzu;->c:Lse7;

    iput-object v1, v0, Lozu;->c:Lse7;

    iget-object p0, p0, Lmzu;->d:Lkotlin/jvm/functions/Function2;

    iput-object p0, v0, Lozu;->d:Lkotlin/jvm/functions/Function2;

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_24

    :cond_3
    if-nez p1, :cond_6

    goto :goto_22

    :cond_6
    const-class v0, Lmzu;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_f

    goto :goto_22

    :cond_f
    check-cast p1, Lmzu;

    iget-object v0, p0, Lmzu;->c:Lse7;

    iget-object v1, p1, Lmzu;->c:Lse7;

    if-eq v0, v1, :cond_18

    goto :goto_22

    :cond_18
    iget-object p0, p0, Lmzu;->e:Ljava/lang/Object;

    iget-object p1, p1, Lmzu;->e:Ljava/lang/Object;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_24

    :goto_22
    const/4 p0, 0x0

    return p0

    :cond_24
    :goto_24
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Lmzu;->c:Lse7;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    add-int/lit16 v0, v0, 0x4d5

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lmzu;->e:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method

.method public final inspectableProperties(Lmec;)V
    .registers 3

    iget-object v0, p0, Lmzu;->f:Ljava/lang/String;

    iput-object v0, p1, Lmec;->a:Ljava/lang/String;

    iget-object p1, p1, Lmec;->c:Lsjt;

    const-string v0, "align"

    iget-object p0, p0, Lmzu;->e:Ljava/lang/Object;

    invoke-virtual {p1, p0, v0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    const-string/jumbo p0, "unbounded"

    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    invoke-virtual {p1, v0, p0}, Lsjt;->a(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final update(Lp4g;)V
    .registers 3

    check-cast p1, Lozu;

    iget-object v0, p0, Lmzu;->c:Lse7;

    iput-object v0, p1, Lozu;->c:Lse7;

    iget-object p0, p0, Lmzu;->d:Lkotlin/jvm/functions/Function2;

    iput-object p0, p1, Lozu;->d:Lkotlin/jvm/functions/Function2;

    return-void
.end method
