.class public final Lm0z;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lzyy;


# instance fields
.field public synthetic c:Lp0z;


# virtual methods
.method public final Y(Z)V
    .registers 2

    iget-object p0, p0, Lm0z;->c:Lp0z;

    if-eqz p1, :cond_8

    invoke-virtual {p0}, Lp0z;->d()V

    return-void

    :cond_8
    invoke-virtual {p0}, Lp0z;->c()V

    return-void
.end method
