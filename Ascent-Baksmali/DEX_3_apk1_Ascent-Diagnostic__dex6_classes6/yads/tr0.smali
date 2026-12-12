.class public final Lyads/tr0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:Lyads/q2;

.field public final synthetic d:J


# direct methods
.method public constructor <init>(Lyads/q2;J)V
    .registers 4

    iput-object p1, p0, Lyads/tr0;->c:Lyads/q2;

    iput-wide p2, p0, Lyads/tr0;->d:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Ljava/lang/Throwable;

    iget-object p1, p0, Lyads/tr0;->c:Lyads/q2;

    iget-wide v0, p0, Lyads/tr0;->d:J

    invoke-virtual {p1, v0, v1}, Lyads/q2;->a(J)Lyads/p2;

    sget-object p0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object p0
.end method
