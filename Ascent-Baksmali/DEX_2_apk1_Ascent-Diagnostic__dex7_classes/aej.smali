.class public final Laej;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lzk0;


# instance fields
.field public final synthetic a:Lzk0;

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lzk0;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laej;->a:Lzk0;

    iput-object p2, p0, Laej;->b:Ljava/lang/Object;

    iput-object p3, p0, Laej;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)Z
    .registers 3

    iget-object p0, p0, Laej;->a:Lzk0;

    invoke-interface {p0, p1, p2}, Lsps;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    return p0
.end method

.method public final b()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Laej;->c:Ljava/lang/Object;

    return-object p0
.end method

.method public final c(Lem5;Lrjo;)Lem5;
    .registers 3

    iget-object p0, p0, Laej;->a:Lzk0;

    invoke-interface {p0, p1, p2}, Lzk0;->c(Lem5;Lrjo;)Lem5;

    move-result-object p0

    return-object p0
.end method

.method public final d()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Laej;->b:Ljava/lang/Object;

    return-object p0
.end method
