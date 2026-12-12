.class public abstract Lwhd;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Ln4e;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Ll4e;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lm4e;-><init>(Z)V

    new-instance v1, Ln4e;

    sget-object v2, Lk4e;->b:Lk4e;

    invoke-direct {v1, v2, v0, v0}, Ln4e;-><init>(Lm4e;Lm4e;Lm4e;)V

    sput-object v1, Lwhd;->a:Ln4e;

    return-void
.end method
