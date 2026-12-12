.class public abstract Lk3p;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lz4g;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lz4g;

    const-string v1, "stack_unwinder"

    const-class v2, Ll3p;

    const-string v3, "m3p"

    invoke-direct {v0, v1, v2, v3}, Lz4g;-><init>(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;)V

    sput-object v0, Lk3p;->a:Lz4g;

    return-void
.end method
