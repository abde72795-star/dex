.class public final Lpxc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final b:Lpxc;


# instance fields
.field public final a:Lkotlin/jvm/functions/Function1;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lpxc;

    const/4 v1, 0x0

    const/16 v2, 0x3f

    invoke-direct {v0, v1, v2}, Lpxc;-><init>(Lkotlin/jvm/functions/Function1;I)V

    sput-object v0, Lpxc;->b:Lpxc;

    return-void
.end method

.method public constructor <init>(Lkotlin/jvm/functions/Function1;I)V
    .registers 3

    and-int/lit8 p2, p2, 0x10

    if-eqz p2, :cond_5

    const/4 p1, 0x0

    :cond_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpxc;->a:Lkotlin/jvm/functions/Function1;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 4

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lpxc;

    if-nez v1, :cond_9

    goto :goto_12

    :cond_9
    check-cast p1, Lpxc;

    iget-object p0, p0, Lpxc;->a:Lkotlin/jvm/functions/Function1;

    iget-object p1, p1, Lpxc;->a:Lkotlin/jvm/functions/Function1;

    if-ne p0, p1, :cond_12

    return v0

    :cond_12
    :goto_12
    const/4 p0, 0x0

    return p0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Lpxc;->a:Lkotlin/jvm/functions/Function1;

    if-eqz p0, :cond_9

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    goto :goto_a

    :cond_9
    const/4 p0, 0x0

    :goto_a
    mul-int/lit8 p0, p0, 0x1f

    return p0
.end method
