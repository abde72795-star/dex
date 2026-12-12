.class public abstract Lxz9;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lb2t;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lb2t;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    new-instance v1, Lrup;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, Lb2t;->a:Lrup;

    new-instance v1, Lzhe;

    const/16 v2, 0x10

    invoke-direct {v1, v2}, Lzhe;-><init>(I)V

    iput-object v1, v0, Lb2t;->b:Lzhe;

    sput-object v0, Lxz9;->a:Lb2t;

    new-instance v0, Lzhe;

    invoke-direct {v0, v2}, Lzhe;-><init>(I)V

    sget-object v0, Ltmm;->a:[J

    new-instance v0, Lwjg;

    invoke-direct {v0}, Lwjg;-><init>()V

    return-void
.end method
