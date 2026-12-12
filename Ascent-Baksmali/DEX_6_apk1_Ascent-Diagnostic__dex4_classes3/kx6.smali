.class public final Lkx6;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Ljue;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function3;

.field public final b:Llx6;


# direct methods
.method public constructor <init>(Leoe;Llx6;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkx6;->a:Lkotlin/jvm/functions/Function3;

    iput-object p2, p0, Lkx6;->b:Llx6;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_26

    :cond_3
    if-eqz p1, :cond_28

    const-class v0, Lkx6;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    if-eq v0, v1, :cond_e

    goto :goto_28

    :cond_e
    check-cast p1, Lkx6;

    iget-object v0, p0, Lkx6;->a:Lkotlin/jvm/functions/Function3;

    iget-object v1, p1, Lkx6;->a:Lkotlin/jvm/functions/Function3;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1b

    goto :goto_28

    :cond_1b
    iget-object p0, p0, Lkx6;->b:Llx6;

    iget-object p1, p1, Lkx6;->b:Llx6;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_26

    goto :goto_28

    :cond_26
    :goto_26
    const/4 p0, 0x1

    return p0

    :cond_28
    :goto_28
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Lkx6;->a:Lkotlin/jvm/functions/Function3;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    goto :goto_a

    :cond_9
    const/4 v0, 0x0

    :goto_a
    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p0, Lkx6;->b:Llx6;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    return p0
.end method
