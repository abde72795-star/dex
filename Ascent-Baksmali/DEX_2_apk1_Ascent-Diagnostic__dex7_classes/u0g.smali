.class public final synthetic Lu0g;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Lh0g;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    iget-object p0, p0, Lu0g;->c:Lh0g;

    check-cast p1, Lui7;

    invoke-virtual {p0}, Landroid/app/Dialog;->show()V

    new-instance p1, Ly0g;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p0, p1, Ly0g;->a:Lh0g;

    return-object p1
.end method
