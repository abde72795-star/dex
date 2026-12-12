.class public abstract Lixo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lixo;->a:Ljava/lang/Object;

    return-void
.end method

.method public static final a(Lhxo;I)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lhxo;->c:[I

    iget v1, p0, Lhxo;->e:I

    invoke-static {v1, p1, v0}, Lyi5;->a(II[I)I

    move-result p1

    if-ltz p1, :cond_14

    iget-object p0, p0, Lhxo;->d:[Ljava/lang/Object;

    aget-object p0, p0, p1

    sget-object p1, Lixo;->a:Ljava/lang/Object;

    if-ne p0, p1, :cond_13

    goto :goto_14

    :cond_13
    return-object p0

    :cond_14
    :goto_14
    const/4 p0, 0x0

    return-object p0
.end method
