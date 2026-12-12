.class public final Lyads/sz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/bc0;


# instance fields
.field public final a:Lyads/bc0;


# direct methods
.method public constructor <init>(Lyads/bc0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/sz;->a:Lyads/bc0;

    return-void
.end method


# virtual methods
.method public final a(Lyads/gu4;)V
    .registers 2

    iget-object p0, p0, Lyads/sz;->a:Lyads/bc0;

    if-eqz p0, :cond_7

    invoke-interface {p0, p1}, Lyads/bc0;->a(Lyads/gu4;)V

    :cond_7
    return-void
.end method

.method public final onAdFailedToLoad(Lyads/w4;)V
    .registers 2

    iget-object p0, p0, Lyads/sz;->a:Lyads/bc0;

    if-eqz p0, :cond_7

    invoke-interface {p0, p1}, Lyads/bc0;->onAdFailedToLoad(Lyads/w4;)V

    :cond_7
    return-void
.end method
