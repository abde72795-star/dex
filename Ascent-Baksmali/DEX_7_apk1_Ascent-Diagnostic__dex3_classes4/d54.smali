.class public abstract Ld54;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lkotlin/text/Regex;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lkotlin/text/Regex;

    const-string v1, "([A-Z]{2,5})\\s*\u304f\\s*(?![\u3060\u308c\u308b\u3089\u308a\u3093\u3055\u305b\u3057])([\\u3041-\\u309F\\u30A0-\\u30FF\\u4E00-\\u9FFF]{2,8})"

    invoke-direct {v0, v1}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    sput-object v0, Ld54;->a:Lkotlin/text/Regex;

    return-void
.end method
