.class public final Lyads/z74;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:Lyads/vn4;


# direct methods
.method public constructor <init>(Lyads/vn4;)V
    .registers 2

    iput-object p1, p0, Lyads/z74;->c:Lyads/vn4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lyads/z74;->c:Lyads/vn4;

    invoke-virtual {p0}, Lyads/vn4;->a()V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
