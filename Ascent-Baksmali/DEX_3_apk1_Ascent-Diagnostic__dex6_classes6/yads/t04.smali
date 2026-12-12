.class public final Lyads/t04;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/ic4;


# instance fields
.field public final synthetic a:Lyads/v04;


# direct methods
.method public constructor <init>(Lyads/v04;)V
    .registers 2

    iput-object p1, p0, Lyads/t04;->a:Lyads/v04;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 2

    iget-object p0, p0, Lyads/t04;->a:Lyads/v04;

    iget-object v0, p0, Lyads/v04;->b:Lyads/kk4;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Lyads/kk4;->a()V

    :cond_9
    iget-object p0, p0, Lyads/v04;->a:Lyads/k4;

    if-eqz p0, :cond_10

    invoke-interface {p0}, Lyads/k4;->b()V

    :cond_10
    return-void
.end method
