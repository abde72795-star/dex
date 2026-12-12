.class public final Lyads/b5;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:Lyads/d5;


# direct methods
.method public constructor <init>(Lyads/d5;)V
    .registers 2

    iput-object p1, p0, Lyads/b5;->c:Lyads/d5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Ljava/lang/Throwable;

    iget-object p0, p0, Lyads/b5;->c:Lyads/d5;

    iget-object p1, p0, Lyads/d5;->a:Lyads/dr4;

    iget-object p0, p0, Lyads/d5;->d:Ljava/lang/String;

    invoke-static {p0}, Lyads/dr4;->a(Ljava/lang/Object;)V

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
