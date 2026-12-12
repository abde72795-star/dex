.class public final synthetic Lflr;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public synthetic c:Ljava/lang/String;

.field public synthetic d:J


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 4

    iget-object v0, p0, Lflr;->c:Ljava/lang/String;

    iget-wide v1, p0, Lflr;->d:J

    new-instance p0, Lelr;

    invoke-direct {p0, v0, v1, v2}, Lelr;-><init>(Ljava/lang/String;J)V

    return-object p0
.end method
