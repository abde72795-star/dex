.class public abstract Le1v;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Ld1v;

.field public static final b:Ld1v;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Ld1v;

    sget-object v1, Luob;->b:Lkmu;

    invoke-direct {v0, v1}, Ld1v;-><init>(Lkmu;)V

    sput-object v0, Le1v;->a:Ld1v;

    new-instance v0, Ld1v;

    sget-object v1, Luob;->a:Lkmu;

    invoke-direct {v0, v1}, Ld1v;-><init>(Lkmu;)V

    sput-object v0, Le1v;->b:Ld1v;

    return-void
.end method
