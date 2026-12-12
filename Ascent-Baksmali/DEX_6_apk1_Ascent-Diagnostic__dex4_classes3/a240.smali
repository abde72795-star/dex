.class public final synthetic La240;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lza40;


# static fields
.field public static final synthetic a:La240;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, La240;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, La240;->a:La240;

    return-void
.end method


# virtual methods
.method public final a(Ln040;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Laa40;

    iget-object p0, p1, Laa40;->a:Lhb40;

    sget-object v0, Lm940;->c:Lm940;

    iget-object v1, p0, Lhb40;->a:Ljava/lang/String;

    const-class v2, Lk040;

    invoke-virtual {v0, v2, v1}, Lm940;->b(Ljava/lang/Class;Ljava/lang/String;)Ly940;

    move-result-object v0

    iget-object v1, p0, Lhb40;->c:Lys40;

    invoke-virtual {v0, v1}, Ly940;->a(Lys40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lk040;

    iget-object p0, p0, Lhb40;->e:Lf140;

    iget-object p1, p1, Laa40;->a:Lhb40;

    iget-object p1, p1, Lhb40;->f:Ljava/lang/Integer;

    invoke-static {p0, p1}, Lgb40;->a(Lf140;Ljava/lang/Integer;)Lxq40;

    move-result-object p0

    invoke-virtual {p0}, Lxq40;->b()[B

    move-result-object p0

    new-instance p1, Lp740;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object v0, p1, Lp740;->a:Lk040;

    array-length v0, p0

    if-eqz v0, :cond_39

    const/4 v1, 0x5

    if-ne v0, v1, :cond_32

    goto :goto_39

    :cond_32
    const-string p0, "identifier has an invalid length"

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_39
    :goto_39
    iput-object p0, p1, Lp740;->b:[B

    return-object p1
.end method
