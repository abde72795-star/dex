.class public final Lvc1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lvc1;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lvc1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lvc1;->a:Lvc1;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 5

    if-ne p0, p2, :cond_3

    goto :goto_51

    :cond_3
    instance-of p0, p1, Lhsb;

    if-eqz p0, :cond_55

    instance-of p0, p2, Lhsb;

    if-nez p0, :cond_c

    goto :goto_55

    :cond_c
    check-cast p1, Lhsb;

    iget-object p0, p1, Lhsb;->a:Landroid/content/Context;

    check-cast p2, Lhsb;

    iget-object v0, p2, Lhsb;->a:Landroid/content/Context;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_53

    iget-object p0, p1, Lhsb;->b:Ljava/lang/Object;

    iget-object v0, p2, Lhsb;->b:Ljava/lang/Object;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_53

    const/4 p0, 0x0

    invoke-static {p0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    iget-object v0, p1, Lhsb;->e:Ljava/util/Map;

    iget-object v1, p2, Lhsb;->e:Ljava/util/Map;

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_53

    invoke-static {p0, p0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_53

    iget-object p0, p1, Lhsb;->p:Lojo;

    iget-object v0, p2, Lhsb;->p:Lojo;

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-eqz p0, :cond_53

    iget-object p0, p1, Lhsb;->q:Lzlm;

    iget-object v0, p2, Lhsb;->q:Lzlm;

    if-ne p0, v0, :cond_53

    iget-object p0, p1, Lhsb;->r:Lq2k;

    iget-object p1, p2, Lhsb;->r:Lq2k;

    if-ne p0, p1, :cond_53

    :goto_51
    const/4 p0, 0x1

    return p0

    :cond_53
    const/4 p0, 0x0

    return p0

    :cond_55
    :goto_55
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final b(Ljava/lang/Object;)I
    .registers 4

    instance-of p0, p1, Lhsb;

    if-nez p0, :cond_d

    if-eqz p1, :cond_b

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0

    :cond_b
    const/4 p0, 0x0

    return p0

    :cond_d
    check-cast p1, Lhsb;

    iget-object p0, p1, Lhsb;->a:Landroid/content/Context;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    mul-int/lit8 p0, p0, 0x1f

    iget-object v0, p1, Lhsb;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, p0

    const/16 p0, 0x3c1

    mul-int/2addr v0, p0

    iget-object v1, p1, Lhsb;->e:Ljava/util/Map;

    invoke-static {v1, v0, p0}, Lvqo;->e(Ljava/util/Map;II)I

    move-result p0

    iget-object v0, p1, Lhsb;->p:Lojo;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    add-int/2addr v0, p0

    mul-int/lit8 v0, v0, 0x1f

    iget-object p0, p1, Lhsb;->q:Lzlm;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    add-int/2addr p0, v0

    mul-int/lit8 p0, p0, 0x1f

    iget-object p1, p1, Lhsb;->r:Lq2k;

    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    move-result p1

    add-int/2addr p1, p0

    return p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 1

    const-string p0, "AsyncImageModelEqualityDelegate.Default"

    return-object p0
.end method
