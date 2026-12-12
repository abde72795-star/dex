.class public final Lmn1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwhh;


# static fields
.field public static final a:Lmn1;

.field public static final b:Loh9;

.field public static final c:Loh9;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lmn1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lmn1;->a:Lmn1;

    const-string v0, "rolloutId"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Lmn1;->b:Loh9;

    const-string v0, "variantId"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Lmn1;->c:Loh9;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    check-cast p1, Lqx5;

    check-cast p2, Lxhh;

    move-object p0, p1

    check-cast p0, Lqq1;

    iget-object p0, p0, Lqq1;->a:Ljava/lang/String;

    sget-object v0, Lmn1;->b:Loh9;

    invoke-interface {p2, v0, p0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    check-cast p1, Lqq1;

    iget-object p0, p1, Lqq1;->b:Ljava/lang/String;

    sget-object p1, Lmn1;->c:Loh9;

    invoke-interface {p2, p1, p0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    return-void
.end method
