.class public final Lc230;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lpny;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    invoke-static {}, Lpny;->C0()Lply;

    move-result-object v0

    invoke-virtual {v0}, Lut40;->c()V

    iget-object v1, v0, Lut40;->d:Lwt40;

    check-cast v1, Lpny;

    const-string v2, "E"

    invoke-virtual {v1, v2}, Lpny;->S0(Ljava/lang/String;)V

    invoke-virtual {v0}, Lut40;->d()Lwt40;

    move-result-object v0

    check-cast v0, Lpny;

    sput-object v0, Lc230;->a:Lpny;

    return-void
.end method
