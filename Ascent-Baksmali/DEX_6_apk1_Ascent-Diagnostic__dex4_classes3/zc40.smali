.class public final synthetic Lzc40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lza40;


# static fields
.field public static final synthetic a:Lzc40;


# direct methods
.method public static synthetic constructor <clinit>()V
    .registers 1

    new-instance v0, Lzc40;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lzc40;->a:Lzc40;

    return-void
.end method


# virtual methods
.method public final a(Ln040;)Ljava/lang/Object;
    .registers 5

    check-cast p1, Laa40;

    iget-object p0, p1, Laa40;->a:Lhb40;

    sget-object v0, Lm940;->c:Lm940;

    iget-object v1, p0, Lhb40;->a:Ljava/lang/String;

    const-class v2, Lc140;

    invoke-virtual {v0, v2, v1}, Lm940;->b(Ljava/lang/Class;Ljava/lang/String;)Ly940;

    move-result-object v0

    iget-object v1, p0, Lhb40;->c:Lys40;

    invoke-virtual {v0, v1}, Ly940;->a(Lys40;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lc140;

    iget-object p0, p0, Lhb40;->e:Lf140;

    invoke-static {p0}, Lgb40;->e(Lf140;)I

    iget-object p1, p1, Laa40;->a:Lhb40;

    iget-object p1, p1, Lhb40;->f:Ljava/lang/Integer;

    invoke-static {p0, p1}, Lgb40;->a(Lf140;Ljava/lang/Integer;)Lxq40;

    move-result-object p0

    invoke-virtual {p0}, Lxq40;->b()[B

    new-instance p0, Lqd40;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-object p0
.end method
