.class public abstract Ly5d;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final a:Lq47;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    invoke-static {}, Lr47;->a()Lq47;

    move-result-object v0

    sput-object v0, Ly5d;->a:Lq47;

    return-void
.end method

.method public static final a(Lu5d;)Li7i;
    .registers 1

    iget-object p0, p0, Lu5d;->p:Li7i;

    if-eqz p0, :cond_5

    return-object p0

    :cond_5
    const-string p0, "LayoutNode should be attached to an owner"

    invoke-static {p0}, Llac;->c(Ljava/lang/String;)Ljava/lang/Void;

    const/4 p0, 0x0

    throw p0
.end method
