.class public final Lyads/nz;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/gb0;


# instance fields
.field public final a:Lyads/gb0;


# direct methods
.method public constructor <init>(Lyads/gb0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/nz;->a:Lyads/gb0;

    return-void
.end method


# virtual methods
.method public final a(Lyads/g73;)V
    .registers 2

    iget-object p0, p0, Lyads/nz;->a:Lyads/gb0;

    if-eqz p0, :cond_7

    invoke-interface {p0, p1}, Lyads/gb0;->a(Lyads/g73;)V

    :cond_7
    return-void
.end method

.method public final onAdFailedToLoad(Lyads/w4;)V
    .registers 2

    iget-object p0, p0, Lyads/nz;->a:Lyads/gb0;

    if-eqz p0, :cond_7

    invoke-interface {p0, p1}, Lyads/gb0;->onAdFailedToLoad(Lyads/w4;)V

    :cond_7
    return-void
.end method
