.class public final synthetic Llc40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lza40;


# static fields
.field public static final synthetic a:Llc40;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Llc40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Llc40;->a:Llc40;

    return-void
.end method


# virtual methods
.method public final a(Ln040;)Ljava/lang/Object;
    .registers 7

    check-cast p1, Lhc40;

    new-instance p0, Liq40;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lhq40;

    iget-object v1, p1, Lhc40;->a:Lqc40;

    iget-object v1, v1, Lqc40;->d:Loc40;

    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljavax/crypto/spec/SecretKeySpec;

    iget-object v3, p1, Lhc40;->b:Lzq40;

    iget-object v3, v3, Lzq40;->a:Lxq40;

    invoke-virtual {v3}, Lxq40;->b()[B

    move-result-object v3

    const-string v4, "HMAC"

    invoke-direct {v2, v3, v4}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    invoke-virtual {v4, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, v2}, Lhq40;-><init>(Ljava/lang/String;Ljavax/crypto/spec/SecretKeySpec;)V

    iput-object v0, p0, Liq40;->a:Lce40;

    iget-object v0, p1, Lhc40;->a:Lqc40;

    iget v1, v0, Lqc40;->b:I

    iput v1, p0, Liq40;->b:I

    iget-object p1, p1, Lhc40;->c:Lxq40;

    invoke-virtual {p1}, Lxq40;->b()[B

    move-result-object p1

    iput-object p1, p0, Liq40;->c:[B

    iget-object p1, v0, Lqc40;->c:Lpc40;

    sget-object v0, Lpc40;->d:Lpc40;

    if-eq p1, v0, :cond_43

    const/4 p1, 0x0

    new-array p1, p1, [B

    iput-object p1, p0, Liq40;->d:[B

    return-object p0

    :cond_43
    sget-object p1, Liq40;->e:[B

    const/4 v0, 0x1

    invoke-static {p1, v0}, Ljava/util/Arrays;->copyOf([BI)[B

    move-result-object p1

    iput-object p1, p0, Liq40;->d:[B

    return-object p0
.end method
