.class public final Lxns;
.super Lkotlin/coroutines/AbstractCoroutineContextElement;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final f:Lvns;


# instance fields
.field public final e:Lqh0;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lvns;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lxns;->f:Lvns;

    return-void
.end method

.method public constructor <init>(Lqh0;)V
    .registers 3

    sget-object v0, Lxns;->f:Lvns;

    invoke-direct {p0, v0}, Lkotlin/coroutines/AbstractCoroutineContextElement;-><init>(Lkotlin/coroutines/CoroutineContext$Key;)V

    iput-object p1, p0, Lxns;->e:Lqh0;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 3

    if-ne p0, p1, :cond_3

    goto :goto_16

    :cond_3
    instance-of v0, p1, Lxns;

    if-nez v0, :cond_8

    goto :goto_14

    :cond_8
    check-cast p1, Lxns;

    iget-object p0, p0, Lxns;->e:Lqh0;

    iget-object p1, p1, Lxns;->e:Lqh0;

    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    if-nez p0, :cond_16

    :goto_14
    const/4 p0, 0x0

    return p0

    :cond_16
    :goto_16
    const/4 p0, 0x1

    return p0
.end method

.method public final hashCode()I
    .registers 1

    iget-object p0, p0, Lxns;->e:Lqh0;

    invoke-virtual {p0}, Ljava/lang/Object;->hashCode()I

    move-result p0

    return p0
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "TransactionElement(transaction="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object p0, p0, Lxns;->e:Lqh0;

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p0, ")"

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0
.end method
