.class public final Lyads/ce2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/wd2;


# instance fields
.field public final a:Lyads/h93;

.field public final b:Lyads/j90;


# direct methods
.method public constructor <init>(Lyads/h93;Lyads/j90;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lyads/ce2;->a:Lyads/h93;

    iput-object p2, p0, Lyads/ce2;->b:Lyads/j90;

    return-void
.end method


# virtual methods
.method public final c()V
    .registers 2

    iget-object v0, p0, Lyads/ce2;->a:Lyads/h93;

    invoke-virtual {v0}, Lyads/h93;->a()Z

    move-result v0

    if-nez v0, :cond_d

    iget-object p0, p0, Lyads/ce2;->b:Lyads/j90;

    invoke-interface {p0}, Lyads/j90;->a()V

    :cond_d
    return-void
.end method

.method public final invalidate()V
    .registers 1

    iget-object p0, p0, Lyads/ce2;->a:Lyads/h93;

    invoke-virtual {p0}, Lyads/h93;->b()V

    return-void
.end method
