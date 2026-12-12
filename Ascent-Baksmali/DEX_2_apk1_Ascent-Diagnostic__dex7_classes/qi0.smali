.class public final synthetic Lqi0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public synthetic c:Ljava/lang/String;

.field public synthetic d:I


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lqi0;->c:Ljava/lang/String;

    iget p0, p0, Lqi0;->d:I

    check-cast p1, Lubm;

    new-instance v1, Llg0;

    invoke-interface {p1, v0}, Lubm;->I1(Ljava/lang/String;)Licm;

    move-result-object p1

    invoke-direct {v1, v0, p1, p0}, Llg0;-><init>(Ljava/lang/String;Licm;I)V

    return-object v1
.end method
