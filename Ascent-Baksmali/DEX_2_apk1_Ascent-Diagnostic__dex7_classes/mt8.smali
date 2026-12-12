.class public final synthetic Lmt8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lv2e;


# instance fields
.field public synthetic a:I


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .registers 3

    iget p0, p0, Lmt8;->a:I

    check-cast p1, Lwsj;

    sget v0, Lvt8;->j0:I

    invoke-interface {p1, p0}, Lwsj;->onRepeatModeChanged(I)V

    return-void
.end method
