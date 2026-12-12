.class public abstract Lvtf;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:B

.field public final b:B


# direct methods
.method public constructor <init>(II)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-byte p1, p0, Lvtf;->a:B

    iput-byte p2, p0, Lvtf;->b:B

    return-void
.end method


# virtual methods
.method public a(Lubm;)V
    .registers 3

    instance-of v0, p1, Lymp;

    if-eqz v0, :cond_c

    check-cast p1, Lymp;

    iget-object p1, p1, Lymp;->c:Lzmp;

    invoke-virtual {p0, p1}, Lvtf;->b(Lzmp;)V

    return-void

    :cond_c
    new-instance p0, Lkotlin/NotImplementedError;

    const-string p1, "Migration functionality with a provided SQLiteDriver requires overriding the migrate(SQLiteConnection) function."

    invoke-direct {p0, p1}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw p0
.end method

.method public b(Lzmp;)V
    .registers 2

    new-instance p0, Lkotlin/NotImplementedError;

    const-string p1, "Migration functionality with a SupportSQLiteDatabase (without a provided SQLiteDriver) requires overriding the migrate(SupportSQLiteDatabase) function."

    invoke-direct {p0, p1}, Lkotlin/NotImplementedError;-><init>(Ljava/lang/String;)V

    throw p0
.end method
