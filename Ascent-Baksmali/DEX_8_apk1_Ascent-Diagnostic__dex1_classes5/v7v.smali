.class public abstract Lv7v;
.super Lw3v;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final k:Z

.field public final l:Ljava/lang/String;

.field public m:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lr0v;Laem;Laem;)V
    .registers 4

    invoke-direct {p0, p1, p2, p3}, Lw3v;-><init>(Lr0v;Laem;Laem;)V

    sget-object p1, Lu7v;->a:Lu7v;

    iput-object p1, p0, Lv7v;->m:Ljava/lang/Object;

    invoke-interface {p2}, Laem;->p()Ljava/lang/Boolean;

    move-result-object p1

    if-nez p1, :cond_19

    invoke-interface {p3}, Laem;->p()Ljava/lang/Boolean;

    move-result-object p1

    if-nez p1, :cond_19

    invoke-interface {p2}, Laem;->n()Lr7v;

    move-result-object p1

    iget-object p1, p1, Lr7v;->d:Ljava/lang/Boolean;

    :cond_19
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    iput-boolean p1, p0, Lv7v;->k:Z

    invoke-interface {p3}, Laem;->a()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lv7v;->l:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Lv7v;Laem;Laem;Lkotlinx/serialization/KSerializer;Lr7v;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;ZLjava/lang/String;)V
    .registers 12

    iget-object p1, p1, Lw3v;->f:Lh7v;

    move-object v0, p4

    move-object p4, p1

    move-object p1, p2

    move-object p2, p3

    move-object p3, v0

    invoke-direct/range {p0 .. p8}, Lw3v;-><init>(Laem;Laem;Lkotlinx/serialization/KSerializer;Lh7v;Lr7v;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    sget-object p1, Lu7v;->a:Lu7v;

    iput-object p1, p0, Lv7v;->m:Ljava/lang/Object;

    iput-boolean p9, p0, Lv7v;->k:Z

    iput-object p10, p0, Lv7v;->l:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final E(Lw1v;Lkotlinx/serialization/DeserializationStrategy;)Ljava/lang/Object;
    .registers 14

    iget-object v1, p1, Lw1v;->b:Lh2v;

    iget-object v3, p1, Lw1v;->a:Lkotlinx/serialization/modules/SerializersModule;

    iget-object v4, p0, Lv7v;->m:Ljava/lang/Object;

    sget-object v5, Lu7v;->a:Lu7v;

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_f

    return-object v4

    :cond_f
    iget-object v4, p0, Lv7v;->l:Ljava/lang/String;

    if-nez v4, :cond_15

    const/4 v0, 0x0

    return-object v0

    :cond_15
    sget-object v6, Lrk7;->c:Lnk7;

    invoke-virtual {p0}, Lw3v;->f()Lp1t;

    move-result-object v7

    invoke-virtual {v6, v7}, Lrk7;->a(Lp1t;)Lrk7;

    move-result-object v7

    invoke-virtual {p0}, Lw3v;->l()Lm5i;

    move-result-object v8

    sget-object v9, Lm5i;->e:Ll5i;

    const/4 v10, 0x0

    if-eq v8, v9, :cond_8f

    iget-object v0, p0, Lv7v;->m:Ljava/lang/Object;

    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_31

    return-object v0

    :cond_31
    invoke-virtual {p0}, Lw3v;->f()Lp1t;

    move-result-object v0

    invoke-virtual {v6, v0}, Lrk7;->a(Lp1t;)Lrk7;

    move-result-object v5

    invoke-virtual {p0}, Lw3v;->l()Lm5i;

    move-result-object v0

    sget-object v6, Lm5i;->d:Lj5i;

    if-eq v0, v6, :cond_67

    if-ne v0, v9, :cond_44

    goto :goto_67

    :cond_44
    new-instance v0, Lk3v;

    new-instance v6, Lm3v;

    new-instance v7, La25;

    invoke-direct {v7, v4}, La25;-><init>(Ljava/lang/String;)V

    invoke-static {v7}, Ly0v;->a(La25;)La1v;

    move-result-object v4

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {v6, v3, v1, v4, v7}, Lm3v;-><init>(Lkotlinx/serialization/modules/SerializersModule;Lh2v;Lv6v;Ljava/util/LinkedHashMap;)V

    const/4 v4, 0x0

    move-object v1, v6

    const/16 v6, 0xe

    const/4 v3, 0x0

    move-object v2, p0

    invoke-direct/range {v0 .. v6}, Lk3v;-><init>(Lm3v;Lw3v;Lmyj;ZLrk7;I)V

    invoke-interface {p2, v0}, Lkotlinx/serialization/DeserializationStrategy;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_8c

    :cond_67
    :goto_67
    new-instance v0, Lm3v;

    new-instance v6, La25;

    invoke-direct {v6, v4}, La25;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Ly0v;->a(La25;)La1v;

    move-result-object v4

    new-instance v6, Ljava/util/LinkedHashMap;

    invoke-direct {v6}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {v0, v3, v1, v4, v6}, Lm3v;-><init>(Lkotlinx/serialization/modules/SerializersModule;Lh2v;Lv6v;Ljava/util/LinkedHashMap;)V

    move-object v1, v0

    new-instance v0, Lc3v;

    new-instance v3, Lt6v;

    invoke-direct {v3, v10, v10, v10}, Lt6v;-><init>(III)V

    iget-object v4, p0, Lv7v;->l:Ljava/lang/String;

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Lc3v;-><init>(Lm3v;Lw3v;Lt6v;Ljava/lang/String;Lrk7;)V

    invoke-interface {p2, v0}, Lkotlinx/serialization/DeserializationStrategy;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;

    move-result-object v0

    :goto_8c
    iput-object v0, p0, Lv7v;->m:Ljava/lang/Object;

    return-object v0

    :cond_8f
    instance-of v4, p1, Lm3v;

    if-eqz v4, :cond_a9

    new-instance v0, Lc3v;

    move-object v1, p1

    check-cast v1, Lm3v;

    new-instance v3, Lt6v;

    invoke-direct {v3, v10, v10, v10}, Lt6v;-><init>(III)V

    iget-object v4, p0, Lv7v;->l:Ljava/lang/String;

    move-object v2, p0

    move-object v5, v7

    invoke-direct/range {v0 .. v5}, Lc3v;-><init>(Lm3v;Lw3v;Lt6v;Ljava/lang/String;Lrk7;)V

    invoke-interface {p2, v0}, Lkotlinx/serialization/DeserializationStrategy;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_a9
    move-object v5, v7

    new-instance v0, Lc3v;

    new-instance v4, Lm3v;

    new-instance v6, La25;

    const-string v7, ""

    invoke-direct {v6, v7}, La25;-><init>(Ljava/lang/String;)V

    invoke-static {v6}, Ly0v;->a(La25;)La1v;

    move-result-object v6

    new-instance v7, Ljava/util/LinkedHashMap;

    invoke-direct {v7}, Ljava/util/LinkedHashMap;-><init>()V

    invoke-direct {v4, v3, v1, v6, v7}, Lm3v;-><init>(Lkotlinx/serialization/modules/SerializersModule;Lh2v;Lv6v;Ljava/util/LinkedHashMap;)V

    new-instance v3, Lt6v;

    invoke-direct {v3, v10, v10, v10}, Lt6v;-><init>(III)V

    move-object v1, v4

    iget-object v4, p0, Lv7v;->l:Ljava/lang/String;

    move-object v2, p0

    invoke-direct/range {v0 .. v5}, Lc3v;-><init>(Lm3v;Lw3v;Lt6v;Ljava/lang/String;Lrk7;)V

    invoke-interface {p2, v0}, Lkotlinx/serialization/DeserializationStrategy;->deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .registers 5

    if-ne p0, p1, :cond_4

    const/4 p0, 0x1

    return p0

    :cond_4
    const/4 v0, 0x0

    if-eqz p1, :cond_36

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v2

    if-eq v1, v2, :cond_12

    goto :goto_36

    :cond_12
    invoke-super {p0, p1}, Lw3v;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_19

    return v0

    :cond_19
    check-cast p1, Lv7v;

    iget-boolean v1, p0, Lv7v;->k:Z

    iget-boolean v2, p1, Lv7v;->k:Z

    if-eq v1, v2, :cond_22

    return v0

    :cond_22
    iget-object v1, p0, Lv7v;->l:Ljava/lang/String;

    iget-object v2, p1, Lv7v;->l:Ljava/lang/String;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2d

    return v0

    :cond_2d
    iget-object p0, p0, Lv7v;->m:Ljava/lang/Object;

    iget-object p1, p1, Lv7v;->m:Ljava/lang/Object;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0

    :cond_36
    :goto_36
    return v0
.end method

.method public hashCode()I
    .registers 5

    invoke-super {p0}, Lw3v;->hashCode()I

    move-result v0

    const/16 v1, 0x1f

    mul-int/2addr v0, v1

    iget-boolean v2, p0, Lv7v;->k:Z

    invoke-static {v0, v1, v2}, Ldm4;->c(IIZ)I

    move-result v0

    const/4 v2, 0x0

    iget-object v3, p0, Lv7v;->l:Ljava/lang/String;

    if-eqz v3, :cond_17

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v3

    goto :goto_18

    :cond_17
    move v3, v2

    :goto_18
    add-int/2addr v0, v3

    mul-int/2addr v0, v1

    iget-object p0, p0, Lv7v;->m:Ljava/lang/Object;

    if-eqz p0, :cond_22

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :cond_22
    add-int/2addr v0, v2

    return v0
.end method

.method public final y()Z
    .registers 1

    iget-boolean p0, p0, Lv7v;->k:Z

    return p0
.end method
