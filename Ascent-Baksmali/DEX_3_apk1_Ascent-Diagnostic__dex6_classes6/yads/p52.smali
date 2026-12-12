.class public Lyads/p52;
.super Lyads/s52;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;)V
    .registers 2

    invoke-direct {p0}, Lyads/s52;-><init>()V

    iput-object p1, p0, Lyads/p52;->a:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .registers 1

    iget-object p0, p0, Lyads/p52;->a:Ljava/lang/Object;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    return-object p0
.end method

.method public a(Lyads/w52;)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lyads/p52;->a:Ljava/lang/Object;

    return-object p0
.end method

.method public final a(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;
    .registers 3

    sget-object p0, Lyads/du0;->a:Lyads/du0;

    return-object p0
.end method

.method public final b(Lyads/w52;Lkotlin/jvm/functions/Function1;)Lyads/du0;
    .registers 3

    iget-object p0, p0, Lyads/p52;->a:Ljava/lang/Object;

    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    sget-object p0, Lyads/du0;->a:Lyads/du0;

    return-object p0
.end method
