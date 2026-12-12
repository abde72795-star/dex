.class public abstract Lzyo;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lkotlin/text/Regex;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "^\\p{L}[\\p{L}\\p{N}.\'\u2019/&-]{0,14}(?: [\\p{L}\\p{N}.\'\u2019/&-]{1,14}){0,2} ?[:\uff1a]\\s*\\S"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Lzyo;->a:Lkotlin/text/Regex;

    return-void
.end method
