.class public interface abstract Lo08;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Ll08;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ll08;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lo08;->a:Ll08;

    return-void
.end method


# virtual methods
.method public b()V
    .registers 1

    return-void
.end method

.method public abstract c(Landroid/os/Looper;Lzuj;)V
.end method

.method public abstract d(Lj08;Landroidx/media3/common/b;)Le08;
.end method

.method public abstract e(Landroidx/media3/common/b;)I
.end method

.method public f(Lj08;Landroidx/media3/common/b;)Ln08;
    .registers 3

    sget-object p0, Ln08;->a:Lm08;

    return-object p0
.end method

.method public release()V
    .registers 1

    return-void
.end method
