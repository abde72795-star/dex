.class public abstract Lavc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lzuc;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lyuc;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lzuc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, Lzuc;->a:Lyuc;

    sput-object v1, Lavc;->a:Lzuc;

    return-void
.end method
