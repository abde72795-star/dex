.class public final Lyads/z93;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/js3;


# instance fields
.field public final synthetic a:Lyads/da3;


# direct methods
.method public constructor <init>(Lyads/da3;)V
    .registers 2

    iput-object p1, p0, Lyads/z93;->a:Lyads/da3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 1

    iget-object p0, p0, Lyads/z93;->a:Lyads/da3;

    iget-object p0, p0, Lyads/da3;->g:Lyads/k4;

    if-eqz p0, :cond_9

    invoke-interface {p0}, Lyads/k4;->b()V

    :cond_9
    return-void
.end method
