.class public final Lm92;
.super Lfip;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final c:[Lwf6;

.field public static final d:Lwf6;


# instance fields
.field public b:[I


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lwf6;

    const/16 v1, 0x10

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lwf6;-><init>(II)V

    filled-new-array {v0}, [Lwf6;

    move-result-object v0

    sput-object v0, Lm92;->c:[Lwf6;

    aget-object v0, v0, v2

    sput-object v0, Lm92;->d:Lwf6;

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    const/16 v0, 0x10

    invoke-direct {p0, v0}, Lfip;-><init>(I)V

    return-void
.end method

.method public static d(Lrmf;)Lm92;
    .registers 6

    new-instance v0, Lfr6;

    invoke-direct {v0, p0}, Lfr6;-><init>(Lrmf;)V

    invoke-virtual {v0}, Lfr6;->b()V

    :try_start_8
    sget-object p0, Lm92;->c:[Lwf6;

    invoke-virtual {v0, p0}, Lfr6;->c([Lwf6;)Lwf6;

    new-instance p0, Lm92;

    invoke-direct {p0}, Lm92;-><init>()V

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lfr6;->p(II)[I

    move-result-object v1

    iput-object v1, p0, Lm92;->b:[I

    :goto_1b
    iget-object v1, p0, Lm92;->b:[I

    array-length v3, v1

    if-ge v2, v3, :cond_37

    aget v3, v1, v2

    if-ltz v3, :cond_2f

    const/16 v4, 0xd

    if-gt v3, v4, :cond_2f

    aput v3, v1, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_1b

    :catchall_2d
    move-exception p0

    goto :goto_3b

    :cond_2f
    new-instance p0, Lorg/chromium/mojo/bindings/DeserializationException;

    const-string v1, "Invalid enum value."

    invoke-direct {p0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p0
    :try_end_37
    .catchall {:try_start_8 .. :try_end_37} :catchall_2d

    :cond_37
    invoke-virtual {v0}, Lfr6;->a()V

    return-object p0

    :goto_3b
    invoke-virtual {v0}, Lfr6;->a()V

    throw p0
.end method


# virtual methods
.method public final a(Lki8;)V
    .registers 4

    sget-object v0, Lm92;->d:Lwf6;

    invoke-virtual {p1, v0}, Lki8;->s(Lwf6;)Lki8;

    move-result-object p1

    iget-object p0, p0, Lm92;->b:[I

    const/16 v0, 0x8

    const/4 v1, 0x0

    invoke-virtual {p1, v0, v1, p0}, Lki8;->e(II[I)V

    return-void
.end method
