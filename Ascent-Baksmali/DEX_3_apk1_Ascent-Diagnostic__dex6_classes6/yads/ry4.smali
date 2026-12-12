.class public final Lyads/ry4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:Lyads/vy4;


# direct methods
.method public constructor <init>(Lyads/vy4;)V
    .registers 2

    iput-object p1, p0, Lyads/ry4;->c:Lyads/vy4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lyads/ry4;->c:Lyads/vy4;

    iget-object p0, p0, Lyads/vy4;->b:Lyads/qy4;

    invoke-static {p0}, Lyads/dr4;->a(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
