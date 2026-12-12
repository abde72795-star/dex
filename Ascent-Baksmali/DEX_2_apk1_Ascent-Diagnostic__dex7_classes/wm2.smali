.class public final Lwm2;
.super Lfip;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final d:[Lwf6;

.field public static final e:Lwf6;


# instance fields
.field public b:Lvyn;

.field public c:I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lwf6;

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lwf6;-><init>(II)V

    filled-new-array {v0}, [Lwf6;

    move-result-object v0

    sput-object v0, Lwm2;->d:[Lwf6;

    aget-object v0, v0, v2

    sput-object v0, Lwm2;->e:Lwf6;

    return-void
.end method


# virtual methods
.method public final a(Lki8;)V
    .registers 5

    sget-object v0, Lwm2;->e:Lwf6;

    invoke-virtual {p1, v0}, Lki8;->s(Lwf6;)Lki8;

    move-result-object p1

    iget-object v0, p0, Lwm2;->b:Lvyn;

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-virtual {p1, v0, v1, v2}, Lki8;->i(Lfxa;IZ)V

    iget p0, p0, Lwm2;->c:I

    const/16 v0, 0xc

    invoke-virtual {p1, p0, v0}, Lki8;->b(II)V

    return-void
.end method
