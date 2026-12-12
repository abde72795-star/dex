.class public interface abstract Lyads/zn0;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lyads/lo0;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lyads/ko0;

    invoke-direct {v0}, Lyads/ko0;-><init>()V

    new-instance v1, Lyads/lo0;

    invoke-direct {v1, v0}, Lyads/lo0;-><init>(Lyads/ko0;)V

    sput-object v1, Lyads/zn0;->a:Lyads/lo0;

    return-void
.end method
