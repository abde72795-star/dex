.class public final Lpn1;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lwhh;


# static fields
.field public static final a:Lpn1;

.field public static final b:Loh9;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lpn1;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lpn1;->a:Lpn1;

    const-string v0, "identifier"

    invoke-static {v0}, Loh9;->c(Ljava/lang/String;)Loh9;

    move-result-object v0

    sput-object v0, Lpn1;->b:Loh9;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 3

    check-cast p1, Lvx5;

    check-cast p2, Lxhh;

    check-cast p1, Luq1;

    iget-object p0, p1, Luq1;->a:Ljava/lang/String;

    sget-object p1, Lpn1;->b:Loh9;

    invoke-interface {p2, p1, p0}, Lxhh;->g(Loh9;Ljava/lang/Object;)Lxhh;

    return-void
.end method
