.class public final Lnn1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwhh;


# static fields
.field public static final a:Lnn1;

.field public static final b:Loh9;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lnn1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lnn1;->a:Lnn1;

    const-string v0, "assignments"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Lnn1;->b:Loh9;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 3

    check-cast p1, Lsx5;

    check-cast p2, Lxhh;

    check-cast p1, Lrq1;

    iget-object p0, p1, Lrq1;->a:Ljava/util/List;

    sget-object p1, Lnn1;->b:Loh9;

    invoke-interface {p2, p1, p0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    return-void
.end method
