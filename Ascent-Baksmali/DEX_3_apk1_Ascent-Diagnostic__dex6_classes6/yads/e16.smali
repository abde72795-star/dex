.class public final Lyads/e16;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lyads/fc2;


# instance fields
.field public a:Lyads/c16;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f()V
    .registers 2

    iget-object p0, p0, Lyads/e16;->a:Lyads/c16;

    if-eqz p0, :cond_f

    iget-object v0, p0, Lyads/c16;->a:Lyads/x70;

    invoke-virtual {v0}, Lyads/x70;->n()V

    invoke-virtual {p0}, Lyads/c16;->k()V

    invoke-virtual {p0}, Lyads/c16;->h()V

    :cond_f
    return-void
.end method
