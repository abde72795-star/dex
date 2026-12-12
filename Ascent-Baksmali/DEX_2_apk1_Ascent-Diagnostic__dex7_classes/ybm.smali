.class public final synthetic Lybm;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lecm;


# instance fields
.field public synthetic a:J


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 5

    iget-wide v0, p0, Lybm;->a:J

    check-cast p1, Landroid/database/Cursor;

    invoke-interface {p1}, Landroid/database/Cursor;->moveToNext()Z

    const/4 p0, 0x0

    invoke-interface {p1, p0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide p0

    new-instance v2, Lxyr;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-wide p0, v2, Lxyr;->a:J

    iput-wide v0, v2, Lxyr;->b:J

    return-object v2
.end method
