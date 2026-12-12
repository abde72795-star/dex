.class public final Lgi0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgi0;->c:Ljava/lang/String;

    iput p2, p0, Lgi0;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 4

    check-cast p1, Lubm;

    new-instance v0, Llg0;

    iget-object v1, p0, Lgi0;->c:Ljava/lang/String;

    invoke-interface {p1, v1}, Lubm;->I1(Ljava/lang/String;)Licm;

    move-result-object p1

    iget p0, p0, Lgi0;->d:I

    invoke-direct {v0, v1, p1, p0}, Llg0;-><init>(Ljava/lang/String;Licm;I)V

    return-object v0
.end method
