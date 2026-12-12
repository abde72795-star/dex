.class public final Lyads/xn4;
.super Lkotlin/jvm/internal/Lambda;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic c:Lyads/c10;

.field public final synthetic d:Lyads/dl2;

.field public final synthetic e:Lyads/dc;


# direct methods
.method public constructor <init>(Lyads/c10;Lyads/dl2;Lyads/dc;)V
    .registers 4

    iput-object p1, p0, Lyads/xn4;->c:Lyads/c10;

    iput-object p2, p0, Lyads/xn4;->d:Lyads/dl2;

    iput-object p3, p0, Lyads/xn4;->e:Lyads/dc;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lyads/xn4;->c:Lyads/c10;

    iget-object v0, v0, Lyads/c10;->b:Lyads/a10;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lyads/xn4;->d:Lyads/dl2;

    iget-object v1, v1, Lyads/dl2;->d:Lkotlin/Lazy;

    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/List;

    iget-object p0, p0, Lyads/xn4;->e:Lyads/dc;

    iget-object p0, p0, Lyads/dc;->h:Lyads/wp2;

    iget-object p0, p0, Lyads/wp2;->d:Ljava/lang/String;

    invoke-virtual {v0, p0, v1}, Lyads/a10;->a(Ljava/lang/String;Ljava/util/List;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
