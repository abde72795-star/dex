.class public final synthetic Lke;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lorg/chromium/base/Callback;


# instance fields
.field public synthetic c:Lle;


# virtual methods
.method public final onResult(Ljava/lang/Object;)V
    .registers 2

    iget-object p0, p0, Lke;->c:Lle;

    check-cast p1, Ljava/lang/Integer;

    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    move-result p1

    if-lez p1, :cond_c

    const/4 p1, 0x1

    goto :goto_d

    :cond_c
    const/4 p1, 0x0

    :goto_d
    invoke-virtual {p0, p1}, Lle;->i(Z)V

    return-void
.end method
