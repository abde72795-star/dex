.class public final Lyads/wt4;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/ic4;
.implements Lyads/wh5;


# instance fields
.field public final synthetic a:Lyads/xt4;


# direct methods
.method public constructor <init>(Lyads/xt4;)V
    .registers 2

    iput-object p1, p0, Lyads/wt4;->a:Lyads/xt4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    iget-object v0, p0, Lyads/wt4;->a:Lyads/xt4;

    iget-object v0, v0, Lyads/xt4;->a:Lyads/kk4;

    invoke-interface {v0}, Lyads/kk4;->a()V

    iget-object p0, p0, Lyads/wt4;->a:Lyads/xt4;

    iget-object p0, p0, Lyads/xt4;->e:Lkotlin/jvm/internal/FunctionReferenceImpl;

    invoke-interface {p0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public final a(JJ)V
    .registers 7

    iget-object p0, p0, Lyads/wt4;->a:Lyads/xt4;

    iget-object p3, p0, Lyads/xt4;->a:Lyads/kk4;

    iget-wide v0, p0, Lyads/xt4;->f:J

    sub-long p0, v0, p1

    invoke-interface {p3, v0, v1, p0, p1}, Lyads/kk4;->a(JJ)V

    return-void
.end method
