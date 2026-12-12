.class public final Lh6m;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# instance fields
.field public final a:I

.field public final synthetic b:Lj6m;


# direct methods
.method public constructor <init>(Lj6m;I)V
    .registers 3

    iput-object p1, p0, Lh6m;->b:Lj6m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lh6m;->a:I

    return-void
.end method

.method public static a(Ljava/lang/String;)V
    .registers 8

    const-string v0, ":memory:"

    invoke-static {p0, v0}, Lkotlin/text/StringsKt;->x(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_5c

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    sub-int/2addr v0, v1

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_11
    if-gt v3, v0, :cond_32

    if-nez v4, :cond_17

    move v5, v3

    goto :goto_18

    :cond_17
    move v5, v0

    :goto_18
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v6, 0x20

    if-gt v5, v6, :cond_22

    move v5, v1

    goto :goto_23

    :cond_22
    move v5, v2

    :goto_23
    if-nez v4, :cond_2c

    if-nez v5, :cond_29

    move v4, v1

    goto :goto_11

    :cond_29
    add-int/lit8 v3, v3, 0x1

    goto :goto_11

    :cond_2c
    if-nez v5, :cond_2f

    goto :goto_32

    :cond_2f
    add-int/lit8 v0, v0, -0x1

    goto :goto_11

    :cond_32
    :goto_32
    add-int/2addr v0, v1

    invoke-virtual {p0, v3, v0}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_42

    goto :goto_5c

    :cond_42
    const-string v0, "deleting the database file: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "SupportSQLite"

    invoke-static {v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :try_start_4d
    new-instance v0, Ljava/io/File;

    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    invoke-static {v0}, Landroid/database/sqlite/SQLiteDatabase;->deleteDatabase(Ljava/io/File;)Z
    :try_end_55
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_55} :catch_56

    return-void

    :catch_56
    move-exception p0

    const-string v0, "delete failed: "

    invoke-static {v1, v0, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_5c
    :goto_5c
    return-void
.end method


# virtual methods
.method public final b(Lm7a;II)V
    .registers 5

    new-instance v0, Lymp;

    invoke-direct {v0, p1}, Lymp;-><init>(Lzmp;)V

    iget-object p0, p0, Lh6m;->b:Lj6m;

    invoke-virtual {p0, v0, p2, p3}, Lj6m;->d(Lubm;II)V

    return-void
.end method
