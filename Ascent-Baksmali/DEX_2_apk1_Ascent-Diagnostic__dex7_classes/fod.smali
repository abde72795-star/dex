.class public final synthetic Lfod;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Ly85;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Lwea;

    const p0, -0x183b34d

    invoke-virtual {p1, p0}, Lwea;->e0(I)V

    new-instance p0, Lyp9;

    const/4 p2, 0x0

    invoke-direct {p0, p2, p2}, Lyp9;-><init>(II)V

    invoke-virtual {p1, p2}, Lwea;->s(Z)V

    return-object p0
.end method
