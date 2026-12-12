.class public interface abstract Lp4f;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lanc;


# direct methods
.method public static synthetic L(Lp4f;IILkotlin/jvm/functions/Function1;)Ln4f;
    .registers 5

    invoke-static {}, Lkotlin/collections/MapsKt;->emptyMap()Ljava/util/Map;

    move-result-object v0

    invoke-interface {p0, p1, p2, v0, p3}, Lp4f;->u0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public E0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ln4f;
    .registers 8

    const/high16 v0, -0x1000000

    and-int v1, p1, v0

    if-nez v1, :cond_b

    and-int/2addr v0, p2

    if-nez v0, :cond_b

    const/4 v0, 0x1

    goto :goto_c

    :cond_b
    const/4 v0, 0x0

    :goto_c
    if-eqz v0, :cond_22

    new-instance v0, Lo4f;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput p1, v0, Lo4f;->e:I

    iput-object p0, v0, Lo4f;->f:Lp4f;

    iput-object p5, v0, Lo4f;->g:Lkotlin/jvm/functions/Function1;

    iput p1, v0, Lo4f;->a:I

    iput p2, v0, Lo4f;->b:I

    iput-object p3, v0, Lo4f;->c:Ljava/util/Map;

    iput-object p4, v0, Lo4f;->d:Lkotlin/jvm/functions/Function1;

    return-object v0

    :cond_22
    new-instance p0, Ljava/lang/StringBuilder;

    const-string p3, "Size("

    invoke-direct {p0, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " x "

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ") is out of range. Each dimension must be between 0 and 16777215."

    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-static {p0}, Llac;->b(Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method

.method public u0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;)Ln4f;
    .registers 11

    const/4 v4, 0x0

    move-object v0, p0

    move v1, p1

    move v2, p2

    move-object v3, p3

    move-object v5, p4

    invoke-interface/range {v0 .. v5}, Lp4f;->E0(IILjava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)Ln4f;

    move-result-object p0

    return-object p0
.end method
