.class public final Ll92;
.super Lfip;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final b:[Lwf6;

.field public static final c:Lwf6;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lwf6;

    const/16 v1, 0x8

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lwf6;-><init>(II)V

    filled-new-array {v0}, [Lwf6;

    move-result-object v0

    sput-object v0, Ll92;->b:[Lwf6;

    aget-object v0, v0, v2

    sput-object v0, Ll92;->c:Lwf6;

    return-void
.end method
