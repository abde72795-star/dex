.class public final Lte5;
.super Lzhe;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final synthetic g:Lue5;


# direct methods
.method public constructor <init>(Lue5;)V
    .registers 2

    iput-object p1, p0, Lte5;->g:Lue5;

    const/16 p1, 0x19

    invoke-direct {p0, p1}, Lzhe;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 2

    check-cast p1, Ljava/lang/String;

    iget-object p0, p0, Lte5;->g:Lue5;

    iget-object p0, p0, Lue5;->c:Lubm;

    invoke-interface {p0, p1}, Lubm;->I1(Ljava/lang/String;)Licm;

    move-result-object p0

    return-object p0
.end method

.method public final b(ZLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 5

    check-cast p2, Ljava/lang/String;

    check-cast p3, Licm;

    check-cast p4, Licm;

    invoke-interface {p3}, Ljava/lang/AutoCloseable;->close()V

    return-void
.end method
