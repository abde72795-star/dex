.class public final Lyads/dm2;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final synthetic a:Lyads/dm2;

.field public static final b:Lyads/em2;

.field public static final c:Lyads/em2;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lyads/dm2;

    invoke-direct {v0}, Lyads/dm2;-><init>()V

    sput-object v0, Lyads/dm2;->a:Lyads/dm2;

    new-instance v0, Lxkv;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lxkv;-><init>(B)V

    sput-object v0, Lyads/dm2;->b:Lyads/em2;

    new-instance v0, Lxkv;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lxkv;-><init>(B)V

    sput-object v0, Lyads/dm2;->c:Lyads/em2;

    return-void
.end method

.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
