.class public final Lklr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final synthetic c:I


# instance fields
.field public final a:Llrr;

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, Llrr;->e:Lxkm;

    return-void
.end method

.method public constructor <init>(Llrr;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lklr;->a:Llrr;

    iput p2, p0, Lklr;->b:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    if-ne p0, p1, :cond_3

    goto :goto_1d

    :cond_3
    instance-of v0, p1, Lklr;

    if-nez v0, :cond_8

    goto :goto_1b

    :cond_8
    check-cast p1, Lklr;

    iget v0, p1, Lklr;->b:I

    iget v1, p0, Lklr;->b:I

    if-eq v1, v0, :cond_11

    goto :goto_1b

    :cond_11
    iget-object p0, p0, Lklr;->a:Llrr;

    iget-object p1, p1, Lklr;->a:Llrr;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_1d

    :goto_1b
    const/4 p0, 0x0

    return p0

    :cond_1d
    :goto_1d
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 2

    iget-object v0, p0, Lklr;->a:Llrr;

    invoke-virtual {v0}, Llrr;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget p0, p0, Lklr;->b:I

    add-int/2addr v0, p0

    return v0
.end method
