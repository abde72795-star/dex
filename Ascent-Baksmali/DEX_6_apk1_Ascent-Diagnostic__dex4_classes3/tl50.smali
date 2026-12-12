.class public final Ltl50;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwhh;


# static fields
.field public static final a:Ltl50;

.field public static final b:Loh9;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Ltl50;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Ltl50;->a:Ltl50;

    const-string v0, "errorCode"

    invoke-static {v0}, Loh9;->a(Ljava/lang/String;)Lnh9;

    move-result-object v0

    new-instance v1, Lc900;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x1

    iput-short v2, v1, Lc900;->E0:S

    invoke-virtual {v0, v1}, Lnh9;->b(Ljava/lang/annotation/Annotation;)V

    invoke-virtual {v0}, Lnh9;->a()Loh9;

    move-result-object v0

    sput-object v0, Ltl50;->b:Loh9;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 3

    check-cast p1, Lml60;

    check-cast p2, Lxhh;

    sget-object p0, Ltl50;->b:Loh9;

    iget-object p1, p1, Lml60;->a:Lk660;

    invoke-interface {p2, p0, p1}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    return-void
.end method
