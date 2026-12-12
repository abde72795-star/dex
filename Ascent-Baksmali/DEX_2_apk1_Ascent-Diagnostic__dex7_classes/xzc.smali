.class public abstract Lxzc;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lwzc;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lwzc;

    sget-object v1, Luob;->b:Lkmu;

    invoke-direct {v0, v1}, Lwzc;-><init>(Lkmu;)V

    new-instance v0, Lwzc;

    sget-object v1, Luob;->a:Lkmu;

    invoke-direct {v0, v1}, Lwzc;-><init>(Lkmu;)V

    sput-object v0, Lxzc;->a:Lwzc;

    return-void
.end method
