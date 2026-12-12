.class public final Lol8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final b:Lol8;


# instance fields
.field public final a:Ltk8;


# direct methods
.method static constructor <clinit>()V
    .registers 9

    new-instance v0, Lol8;

    new-instance v1, Ltk8;

    const/4 v7, 0x0

    const/16 v8, 0x7f

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    invoke-direct/range {v1 .. v8}, Ltk8;-><init>(Loa9;Lzjo;Ll14;Lamm;Lknt;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v0, v1}, Lol8;-><init>(Ltk8;)V

    sput-object v0, Lol8;->b:Lol8;

    return-void
.end method

.method public constructor <init>(Ltk8;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lol8;->a:Ltk8;

    return-void
.end method


# virtual methods
.method public final a(Lol8;)Lol8;
    .registers 11

    sget-object v0, Lol8;->b:Lol8;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    return-object p1

    :cond_9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    return-object p0

    :cond_10
    new-instance v0, Lol8;

    new-instance v1, Ltk8;

    iget-object v2, p1, Lol8;->a:Ltk8;

    iget-object v2, v2, Ltk8;->a:Loa9;

    if-nez v2, :cond_1e

    iget-object v2, p0, Lol8;->a:Ltk8;

    iget-object v2, v2, Ltk8;->a:Loa9;

    :cond_1e
    iget-object p1, p1, Lol8;->a:Ltk8;

    iget-object v3, p1, Ltk8;->b:Lzjo;

    if-nez v3, :cond_28

    iget-object v3, p0, Lol8;->a:Ltk8;

    iget-object v3, v3, Ltk8;->b:Lzjo;

    :cond_28
    iget-object v4, p1, Ltk8;->c:Ll14;

    if-nez v4, :cond_30

    iget-object v4, p0, Lol8;->a:Ltk8;

    iget-object v4, v4, Ltk8;->c:Ll14;

    :cond_30
    iget-object v5, p1, Ltk8;->d:Lamm;

    if-nez v5, :cond_38

    iget-object v5, p0, Lol8;->a:Ltk8;

    iget-object v5, v5, Ltk8;->d:Lamm;

    :cond_38
    iget-object v6, p1, Ltk8;->e:Lknt;

    if-nez v6, :cond_40

    iget-object v6, p0, Lol8;->a:Ltk8;

    iget-object v6, v6, Ltk8;->e:Lknt;

    :cond_40
    iget-object p0, p0, Lol8;->a:Ltk8;

    iget-object p0, p0, Ltk8;->g:Ljava/util/Map;

    iget-object p1, p1, Ltk8;->g:Ljava/util/Map;

    invoke-static {p0, p1}, Lkotlin/collections/MapsKt;->f(Ljava/util/Map;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v7

    const/16 v8, 0x20

    invoke-direct/range {v1 .. v8}, Ltk8;-><init>(Loa9;Lzjo;Ll14;Lamm;Lknt;Ljava/util/LinkedHashMap;I)V

    invoke-direct {v0, v1}, Lol8;-><init>(Ltk8;)V

    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    instance-of v0, p1, Lol8;

    if-eqz v0, :cond_12

    check-cast p1, Lol8;

    iget-object p1, p1, Lol8;->a:Ltk8;

    iget-object p0, p0, Lol8;->a:Ltk8;

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_12

    const/4 p0, 0x1

    return p0

    :cond_12
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Lol8;->a:Ltk8;

    invoke-virtual {p0}, Ltk8;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 8

    sget-object v0, Lol8;->b:Lol8;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string p0, "EnterTransition.None"

    return-object p0

    :cond_b
    iget-object p0, p0, Lol8;->a:Ltk8;

    iget-object v0, p0, Ltk8;->a:Loa9;

    const/4 v1, 0x0

    if-eqz v0, :cond_17

    invoke-virtual {v0}, Loa9;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_18

    :cond_17
    move-object v0, v1

    :goto_18
    iget-object v2, p0, Ltk8;->b:Lzjo;

    if-eqz v2, :cond_21

    invoke-virtual {v2}, Lzjo;->toString()Ljava/lang/String;

    move-result-object v2

    goto :goto_22

    :cond_21
    move-object v2, v1

    :goto_22
    iget-object v3, p0, Ltk8;->c:Ll14;

    if-eqz v3, :cond_2b

    invoke-virtual {v3}, Ll14;->toString()Ljava/lang/String;

    move-result-object v3

    goto :goto_2c

    :cond_2b
    move-object v3, v1

    :goto_2c
    iget-object v4, p0, Ltk8;->d:Lamm;

    if-eqz v4, :cond_35

    invoke-virtual {v4}, Lamm;->toString()Ljava/lang/String;

    move-result-object v4

    goto :goto_36

    :cond_35
    move-object v4, v1

    :goto_36
    iget-object p0, p0, Ltk8;->e:Lknt;

    if-eqz p0, :cond_3e

    invoke-virtual {p0}, Lknt;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_3e
    const-string p0, ", Slide - "

    const-string v5, ", Shrink - "

    const-string v6, "EnterTransition: Fade - "

    invoke-static {v6, v0, p0, v2, v5}, Ldm4;->q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object p0

    const-string v0, ", Scale - "

    const-string v2, ", Veil - "

    invoke-static {p0, v3, v0, v4, v2}, Ldm4;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
