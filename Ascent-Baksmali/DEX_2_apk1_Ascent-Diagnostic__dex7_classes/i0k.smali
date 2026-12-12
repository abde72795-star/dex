.class public final Li0k;
.super Lepg;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic f:Lj0k;


# direct methods
.method public constructor <init>(Lj0k;)V
    .registers 3

    iput-object p1, p0, Li0k;->f:Lj0k;

    const/4 p1, 0x1

    sget-object v0, Lgpg;->a:Lgpg;

    invoke-direct {p0, v0, p1}, Lepg;-><init>(Lhpg;Z)V

    return-void
.end method


# virtual methods
.method public final c()V
    .registers 1

    iget-object p0, p0, Li0k;->f:Lj0k;

    iget-object p0, p0, Lj0k;->c:Lkotlin/jvm/functions/Function0;

    if-eqz p0, :cond_9

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_9
    return-void
.end method
