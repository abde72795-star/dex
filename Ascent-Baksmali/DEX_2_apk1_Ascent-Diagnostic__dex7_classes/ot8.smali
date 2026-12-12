.class public final synthetic Lot8;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lv2e;


# instance fields
.field public synthetic a:I

.field public synthetic b:I


# virtual methods
.method public final invoke(Ljava/lang/Object;)V
    .registers 4

    iget v0, p0, Lot8;->a:I

    iget p0, p0, Lot8;->b:I

    check-cast p1, Lwsj;

    sget v1, Lvt8;->j0:I

    invoke-interface {p1, v0, p0}, Lwsj;->onSurfaceSizeChanged(II)V

    return-void
.end method
