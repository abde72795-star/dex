.class public final synthetic Lmk40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lza40;


# static fields
.field public static final synthetic a:Lmk40;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lmk40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmk40;->a:Lmk40;

    return-void
.end method


# virtual methods
.method public final a(Ln040;)Ljava/lang/Object;
    .registers 6

    check-cast p1, Laa40;

    iget-object p0, p1, Laa40;->a:Lhb40;

    sget-object p1, Lm940;->c:Lm940;

    iget-object v0, p0, Lhb40;->a:Ljava/lang/String;

    const-class v1, Lh140;

    invoke-virtual {p1, v1, v0}, Lm940;->b(Ljava/lang/Class;Ljava/lang/String;)Ly940;

    move-result-object p1

    iget-object v0, p0, Lhb40;->c:Lys40;

    invoke-virtual {p1, v0}, Ly940;->a(Lys40;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lh140;

    new-instance v0, Lsm40;

    iget-object v1, p0, Lhb40;->e:Lf140;

    iget-object p0, p0, Lhb40;->f:Ljava/lang/Integer;

    invoke-static {v1, p0}, Lgb40;->a(Lf140;Ljava/lang/Integer;)Lxq40;

    move-result-object p0

    invoke-virtual {p0}, Lxq40;->b()[B

    move-result-object p0

    sget-object v2, Lf140;->d:Lf140;

    const/4 v3, 0x0

    if-eq v1, v2, :cond_2c

    new-array v1, v3, [B

    goto :goto_31

    :cond_2c
    const/4 v1, 0x1

    new-array v1, v1, [B

    aput-byte v3, v1, v3

    :goto_31
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p1, v0, Lsm40;->a:Lh140;

    iput-object p0, v0, Lsm40;->b:[B

    iput-object v1, v0, Lsm40;->c:[B

    return-object v0
.end method
