.class public final Lzh0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzh0;->c:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lubm;

    new-instance v0, Lhg0;

    iget-object p0, p0, Lzh0;->c:Ljava/lang/String;

    invoke-interface {p1, p0}, Lubm;->I1(Ljava/lang/String;)Licm;

    move-result-object p1

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object p0, v0, Lhg0;->a:Ljava/lang/String;

    iput-object p1, v0, Lhg0;->b:Licm;

    return-object v0
.end method
