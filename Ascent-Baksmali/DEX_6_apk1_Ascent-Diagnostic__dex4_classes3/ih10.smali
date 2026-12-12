.class public final Lih10;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:Lgez;


# direct methods
.method public constructor <init>(Lgez;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lih10;->a:Lgez;

    return-void
.end method


# virtual methods
.method public final a(J)V
    .registers 5

    new-instance v0, Lhh10;

    const-string v1, "creation"

    invoke-direct {v0, v1}, Lhh10;-><init>(Ljava/lang/String;)V

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    iput-object p1, v0, Lhh10;->a:Ljava/lang/Long;

    const-string p1, "nativeObjectNotCreated"

    iput-object p1, v0, Lhh10;->c:Ljava/lang/String;

    invoke-virtual {p0, v0}, Lih10;->b(Lhh10;)V

    return-void
.end method

.method public final b(Lhh10;)V
    .registers 4

    invoke-virtual {p1}, Lhh10;->a()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Dispatching AFMA event on publisher webview: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget v1, Lwe10;->b:I

    invoke-static {v0}, Lwe10;->h(Ljava/lang/String;)V

    iget-object p0, p0, Lih10;->a:Lgez;

    invoke-virtual {p0}, Lbxy;->a()Landroid/os/Parcel;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/os/Parcel;->writeString(Ljava/lang/String;)V

    const/4 p1, 0x1

    invoke-virtual {p0, v0, p1}, Lbxy;->Y(Landroid/os/Parcel;I)V

    return-void
.end method
