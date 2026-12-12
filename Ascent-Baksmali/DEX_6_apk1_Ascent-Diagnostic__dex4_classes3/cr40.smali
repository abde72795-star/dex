.class public final Lcr40;
.super Ljava/lang/Object;
.source "chromium-ChromePublic.aab-stable-805903978"


# static fields
.field public static final d:Lcr40;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcr40;

    const-string v1, ""

    const/4 v2, 0x0

    invoke-direct {v0, v1, v1, v2}, Lcr40;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v0, Lcr40;->d:Lcr40;

    new-instance v0, Lcr40;

    const-string v1, "  "

    const/4 v2, 0x1

    const-string v3, "\n"

    invoke-direct {v0, v3, v1, v2}, Lcr40;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "[\r\n]*"

    invoke-virtual {p1, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_21

    const-string v0, "[ \t]*"

    invoke-virtual {p2, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iput-object p1, p0, Lcr40;->a:Ljava/lang/String;

    iput-object p2, p0, Lcr40;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lcr40;->c:Z

    return-void

    :cond_1b
    const-string p0, "Only combinations of spaces and tabs are allowed in indent."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    throw v1

    :cond_21
    const-string p0, "Only combinations of \\n and \\r are allowed in newline."

    invoke-static {p0}, Lkhv;->x(Ljava/lang/String;)V

    throw v1
.end method
